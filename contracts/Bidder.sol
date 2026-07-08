// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;

contract Bidder{
    string name;
    uint bidAmount;
    bool eligible;
    uint minBid;

    function setName(string memory _name) public{
        name = _name;
    }

    function setBidAmount(uint _bidAmount) public{
        bidAmount = _bidAmount;
    }

    function determineEligibility(bool _eligible) public{
        eligible = _eligible;
    }

}