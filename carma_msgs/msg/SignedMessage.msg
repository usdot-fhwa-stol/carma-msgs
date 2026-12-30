#
# SignedMessage.msg
#
# A signed V2X message as a hex string.
#

std_msgs/Header header

# Name of the J2735 message inside the signed message.
string message_type

# The signed IEEE 1609.2 message as hex, two characters per byte, without a 0x prefix or spaces
string hex
