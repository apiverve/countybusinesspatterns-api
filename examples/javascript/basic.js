/**
 * County Business Patterns API - Basic Usage Example
 *
 * This example demonstrates the basic usage of the County Business Patterns API.
 * API Documentation: https://docs.apiverve.com/ref/countybusinesspatterns
 */

const API_KEY = process.env.APIVERVE_API_KEY || 'YOUR_API_KEY_HERE';
const API_URL = 'https://api.apiverve.com/v1/countybusinesspatterns';

/**
 * Make a GET request to the County Business Patterns API
 */
async function callCountyBusinessPatternsAPI() {
  try {
    // Query parameters
    const params &#x3D; new URLSearchParams({
            zip: &#x27;78701&#x27;,
            state: &#x27;TX&#x27;,
            county: &#x27;Travis&#x27;
        });

    const response = await fetch(`${API_URL}?${params}`, {
      method: 'GET',
      headers: {
        'x-api-key': API_KEY
      }
    });

    // Check if response is successful
    if (!response.ok) {
      throw new Error(`HTTP error! status: ${response.status}`);
    }

    const data = await response.json();

    // Check API response status
    if (data.status === 'ok') {
      console.log('✓ Success!');
      console.log('Response data:', data.data);
      return data.data;
    } else {
      console.error('✗ API Error:', data.error || 'Unknown error');
      return null;
    }

  } catch (error) {
    console.error('✗ Request failed:', error.message);
    return null;
  }
}

// Run the example
callCountyBusinessPatternsAPI()
  .then(result => {
    if (result) {
      console.log('\n📊 Final Result:');
      console.log(JSON.stringify(result, null, 2));
    }
  });
