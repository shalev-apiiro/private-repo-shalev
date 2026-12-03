# Generated test value for a detection check; not a real credential.
import tweepy

TWITTER_CONSUMER_SECRET = "sVZcL9OmrjwBAjjP2CGheLoKn5wtpyhDCH1pwZiP3M2J"


def client(consumer_key):
    return tweepy.OAuth1UserHandler(consumer_key, TWITTER_CONSUMER_SECRET)
