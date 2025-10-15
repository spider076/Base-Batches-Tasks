<!-- Deploy's Contract on Base Sepolia -->
forge create src/Greetings.sol:Greeter --broadcast --rpc-url $BASE_SEPOLIA_RPC_URL --private-key $PRIVATE_KEY --constructor-args "Hello fellow base People" 

<!-- Deploy's Contract from Script file -->
 forge script script/Greeter.sol --rpc-url $BASE_SEPOLIA_RPC_URL --broadcast --private-key $PRIVATE_KEY 