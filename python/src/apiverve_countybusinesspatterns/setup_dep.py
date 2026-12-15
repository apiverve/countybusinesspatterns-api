from setuptools import setup, find_packages

setup(
    name='apiverve_countybusinesspatterns',
    version='1.2.8',
    packages=find_packages(),
    include_package_data=True,
    install_requires=[
        'requests',
        'setuptools'
    ],
    description='County Business Patterns is a business statistics API built on the US Census Bureau survey of the same name. Look up a state, county or ZIP code and get its number of business establishments, employees and annual payroll, broken down by industry sector. Paid plans add employment, payroll and average pay per sector and establishment counts by employee size class.',
    author='APIVerve',
    author_email='hello@apiverve.com',
    url='https://apiverve.com/marketplace/countybusinesspatterns?utm_source=pypi&utm_medium=referral&utm_content=homepage',
    classifiers=[
        'Programming Language :: Python :: 3',
        'Operating System :: OS Independent',
    ],
    python_requires='>=3.6',
)
