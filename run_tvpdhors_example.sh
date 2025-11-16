make clean
sudo make install
make BFTVMHORS
cd target
head -c 16 /dev/urandom | xxd -p > seed
echo "hello world" > msg
./bftvmhors ./config_bftvmhors ./msg