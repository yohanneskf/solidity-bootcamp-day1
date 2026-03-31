// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SimpleStorage {

    uint256 public storedNumber;

    // Store a number
    function store(uint256 _number) public {
        storedNumber = _number;
    }

    // Retrieve the stored number
    function retrieve() public view returns (uint256) {
        return storedNumber;
    }

    // increment the number
    function increment() public {
        storedNumber += 1;
    }
}
