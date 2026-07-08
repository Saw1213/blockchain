// SPDX-License-Identifier: MIT
pragma solidity ^0.8.19;

contract Parent{
    uint internal sum;
    address public owner;

    constructor() {
        owner = msg.sender;
    }

    function setValue() external {
        uint A = 10;
        uint B =20;
        sum = A + B;
    }

}

contract Child is Parent {
    function getValue() public view returns(uint) {
        return sum;
    }

    function getOwner() public view returns(address) {
        return owner;
    }
}