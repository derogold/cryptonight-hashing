cmd_Release/obj.target/cryptonight-hashing/xmrig/crypto/asm/cn_main_loop.o := cc -o Release/obj.target/cryptonight-hashing/xmrig/crypto/asm/cn_main_loop.o ../xmrig/crypto/asm/cn_main_loop.S '-DNODE_GYP_MODULE_NAME=cryptonight-hashing' '-DUSING_UV_SHARED=1' '-DUSING_V8_SHARED=1' '-DV8_DEPRECATION_WARNINGS=1' '-DV8_DEPRECATION_WARNINGS' '-DV8_IMMINENT_DEPRECATION_WARNINGS' '-D_GLIBCXX_USE_CXX11_ABI=1' '-D_LARGEFILE_SOURCE' '-D_FILE_OFFSET_BITS=64' '-D__STDC_FORMAT_MACROS' '-DOPENSSL_NO_PINSHARED' '-DOPENSSL_THREADS' '-DBUILDING_NODE_EXTENSION' -I/home/less/.cache/node-gyp/18.20.4/include/node -I/home/less/.cache/node-gyp/18.20.4/src -I/home/less/.cache/node-gyp/18.20.4/deps/openssl/config -I/home/less/.cache/node-gyp/18.20.4/deps/openssl/openssl/include -I/home/less/.cache/node-gyp/18.20.4/deps/uv/include -I/home/less/.cache/node-gyp/18.20.4/deps/zlib -I/home/less/.cache/node-gyp/18.20.4/deps/v8/include -I../xmrig -I../xmrig/3rdparty -I../../nan  -fPIC -pthread -Wall -Wextra -Wno-unused-parameter -m64 -O3 -fno-omit-frame-pointer -march=native -DAMD> -std=gnu11      -fPIC -DNDEBUG -Ofast -fno-fast-math -MMD -MF ./Release/.deps/Release/obj.target/cryptonight-hashing/xmrig/crypto/asm/cn_main_loop.o.d.raw   -c
Release/obj.target/cryptonight-hashing/xmrig/crypto/asm/cn_main_loop.o: \
 ../xmrig/crypto/asm/cn_main_loop.S \
 ../xmrig/crypto/asm/cn2/cnv2_main_loop_ivybridge.inc \
 ../xmrig/crypto/asm/cn2/cnv2_main_loop_ryzen.inc \
 ../xmrig/crypto/asm/cn2/cnv2_main_loop_bulldozer.inc \
 ../xmrig/crypto/asm/cn2/cnv2_double_main_loop_sandybridge.inc \
 ../xmrig/crypto/asm/cn2/cnv2_rwz_main_loop.inc \
 ../xmrig/crypto/asm/cn2/cnv2_rwz_double_main_loop.inc
../xmrig/crypto/asm/cn_main_loop.S:
../xmrig/crypto/asm/cn2/cnv2_main_loop_ivybridge.inc:
../xmrig/crypto/asm/cn2/cnv2_main_loop_ryzen.inc:
../xmrig/crypto/asm/cn2/cnv2_main_loop_bulldozer.inc:
../xmrig/crypto/asm/cn2/cnv2_double_main_loop_sandybridge.inc:
../xmrig/crypto/asm/cn2/cnv2_rwz_main_loop.inc:
../xmrig/crypto/asm/cn2/cnv2_rwz_double_main_loop.inc:
