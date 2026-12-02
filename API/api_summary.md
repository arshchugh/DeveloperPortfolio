# API Interaction Summary

## What is a REST API?

A REST API allows two applications to communicate with each other over the internet. It uses HTTP methods to request and exchange data. APIs commonly return data in JSON format.

## HTTP Status Codes

- **200 OK:** The request was successful and the server returned the requested data.
- **404 Not Found:** The requested resource could not be found on the server.

## jq Filter Used

Command used:

`cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`

- `.name` – Displays the GitHub user's name.
- `.public_repos` – Displays the number of public repositories.
- `.followers` – Displays the number of followers.
- `.created_at` – Displays the account creation date.

The jq command extracts selected fields from the JSON response and displays them in a simple format.

## Conclusion

I successfully fetched my GitHub profile data and sample posts using curl. I used jq to extract information and count the posts returned by the API.

## Tools Used

- **curl:** Used to send requests to the GitHub and JSONPlaceholder APIs.
- **jq:** Used to extract selected fields and count JSON posts.
- **JSON:** Used to store the API responses in files.