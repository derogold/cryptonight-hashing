cmd_Release/obj.target/cryptonight-hashing/multihashing.o := g++ -o Release/obj.target/cryptonight-hashing/multihashing.o ../multihashing.cc '-DNODE_GYP_MODULE_NAME=cryptonight-hashing' '-DUSING_UV_SHARED=1' '-DUSING_V8_SHARED=1' '-DV8_DEPRECATION_WARNINGS=1' '-DV8_DEPRECATION_WARNINGS' '-DV8_IMMINENT_DEPRECATION_WARNINGS' '-D_GLIBCXX_USE_CXX11_ABI=1' '-D_LARGEFILE_SOURCE' '-D_FILE_OFFSET_BITS=64' '-D__STDC_FORMAT_MACROS' '-DOPENSSL_NO_PINSHARED' '-DOPENSSL_THREADS' '-DBUILDING_NODE_EXTENSION' -I/home/less/.cache/node-gyp/18.20.4/include/node -I/home/less/.cache/node-gyp/18.20.4/src -I/home/less/.cache/node-gyp/18.20.4/deps/openssl/config -I/home/less/.cache/node-gyp/18.20.4/deps/openssl/openssl/include -I/home/less/.cache/node-gyp/18.20.4/deps/uv/include -I/home/less/.cache/node-gyp/18.20.4/deps/zlib -I/home/less/.cache/node-gyp/18.20.4/deps/v8/include -I../xmrig -I../xmrig/3rdparty -I../../nan  -fPIC -pthread -Wall -Wextra -Wno-unused-parameter -m64 -O3 -fno-omit-frame-pointer -fno-rtti -fno-exceptions -std=gnu++17 -march=native -DAMD> -std=gnu++11 -s -fPIC -DNDEBUG -Ofast -fno-fast-math -fno-exceptions -fno-rtti -Wno-class-memaccess -MMD -MF ./Release/.deps/Release/obj.target/cryptonight-hashing/multihashing.o.d.raw   -c
Release/obj.target/cryptonight-hashing/multihashing.o: ../multihashing.cc \
 /home/less/.cache/node-gyp/18.20.4/include/node/node.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/cppgc/common.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8config.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-array-buffer.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-local-handle.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-internal.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-version.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8config.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-object.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-maybe.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-persistent-handle.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-weak-callback-info.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-primitive.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-data.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-value.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-traced-handle.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-container.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-context.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-snapshot.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-date.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-debug.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-script.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-message.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-exception.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-extension.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-external.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-function.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-function-callback.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-template.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-memory-span.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-initialization.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-callbacks.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-isolate.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-embedder-heap.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-microtask.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-statistics.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-promise.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-unwinder.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-embedder-state-scope.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-platform.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-json.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-locker.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-microtask-queue.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-primitive-object.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-proxy.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-regexp.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-typed-array.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-value-serializer.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8-wasm.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/node_version.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/node_api.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/js_native_api.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/js_native_api_types.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/node_api_types.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/node_buffer.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/node.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/v8.h ../../nan/nan.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/node_version.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/uv.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/uv/errno.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/uv/version.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/uv/unix.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/uv/threadpool.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/uv/linux.h \
 /home/less/.cache/node-gyp/18.20.4/include/node/node_object_wrap.h \
 ../../nan/nan_callbacks.h ../../nan/nan_callbacks_12_inl.h \
 ../../nan/nan_maybe_43_inl.h ../../nan/nan_converters.h \
 ../../nan/nan_converters_43_inl.h ../../nan/nan_new.h \
 ../../nan/nan_implementation_12_inl.h ../../nan/nan_persistent_12_inl.h \
 ../../nan/nan_weak.h ../../nan/nan_object_wrap.h ../../nan/nan_private.h \
 ../../nan/nan_typedarray_contents.h ../../nan/nan_json.h \
 ../../nan/nan_scriptorigin.h ../xmrig/extra.h \
 ../xmrig/crypto/CryptoNight.h ../xmrig/crypto/CryptoNight_x86.h \
 ../xmrig/common/cpu/Cpu.h ../xmrig/common/interfaces/ICpuInfo.h \
 ../xmrig/common/xmrig.h ../xmrig/common/crypto/keccak.h \
 ../xmrig/crypto/CryptoNight.h ../xmrig/crypto/CryptoNight_constants.h \
 ../xmrig/crypto/CryptoNight_monero.h \
 ../xmrig/crypto/variant4_random_math.h ../xmrig/crypto/c_blake256.h \
 ../xmrig/crypto/soft_aes.h ../xmrig/crypto/c_groestl.h \
 ../xmrig/crypto/hash.h ../xmrig/crypto/c_blake256.h \
 ../xmrig/crypto/c_jh.h ../xmrig/crypto/c_skein.h \
 ../xmrig/crypto/skein_port.h ../xmrig/Mem.h ../xmrig/common/xmrig.h
../multihashing.cc:
/home/less/.cache/node-gyp/18.20.4/include/node/node.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8.h:
/home/less/.cache/node-gyp/18.20.4/include/node/cppgc/common.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8config.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-array-buffer.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-local-handle.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-internal.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-version.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8config.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-object.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-maybe.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-persistent-handle.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-weak-callback-info.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-primitive.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-data.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-value.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-traced-handle.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-container.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-context.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-snapshot.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-date.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-debug.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-script.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-message.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-exception.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-extension.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-external.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-function.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-function-callback.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-template.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-memory-span.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-initialization.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-callbacks.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-isolate.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-embedder-heap.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-microtask.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-statistics.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-promise.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-unwinder.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-embedder-state-scope.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-platform.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-json.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-locker.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-microtask-queue.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-primitive-object.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-proxy.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-regexp.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-typed-array.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-value-serializer.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8-wasm.h:
/home/less/.cache/node-gyp/18.20.4/include/node/node_version.h:
/home/less/.cache/node-gyp/18.20.4/include/node/node_api.h:
/home/less/.cache/node-gyp/18.20.4/include/node/js_native_api.h:
/home/less/.cache/node-gyp/18.20.4/include/node/js_native_api_types.h:
/home/less/.cache/node-gyp/18.20.4/include/node/node_api_types.h:
/home/less/.cache/node-gyp/18.20.4/include/node/node_buffer.h:
/home/less/.cache/node-gyp/18.20.4/include/node/node.h:
/home/less/.cache/node-gyp/18.20.4/include/node/v8.h:
../../nan/nan.h:
/home/less/.cache/node-gyp/18.20.4/include/node/node_version.h:
/home/less/.cache/node-gyp/18.20.4/include/node/uv.h:
/home/less/.cache/node-gyp/18.20.4/include/node/uv/errno.h:
/home/less/.cache/node-gyp/18.20.4/include/node/uv/version.h:
/home/less/.cache/node-gyp/18.20.4/include/node/uv/unix.h:
/home/less/.cache/node-gyp/18.20.4/include/node/uv/threadpool.h:
/home/less/.cache/node-gyp/18.20.4/include/node/uv/linux.h:
/home/less/.cache/node-gyp/18.20.4/include/node/node_object_wrap.h:
../../nan/nan_callbacks.h:
../../nan/nan_callbacks_12_inl.h:
../../nan/nan_maybe_43_inl.h:
../../nan/nan_converters.h:
../../nan/nan_converters_43_inl.h:
../../nan/nan_new.h:
../../nan/nan_implementation_12_inl.h:
../../nan/nan_persistent_12_inl.h:
../../nan/nan_weak.h:
../../nan/nan_object_wrap.h:
../../nan/nan_private.h:
../../nan/nan_typedarray_contents.h:
../../nan/nan_json.h:
../../nan/nan_scriptorigin.h:
../xmrig/extra.h:
../xmrig/crypto/CryptoNight.h:
../xmrig/crypto/CryptoNight_x86.h:
../xmrig/common/cpu/Cpu.h:
../xmrig/common/interfaces/ICpuInfo.h:
../xmrig/common/xmrig.h:
../xmrig/common/crypto/keccak.h:
../xmrig/crypto/CryptoNight.h:
../xmrig/crypto/CryptoNight_constants.h:
../xmrig/crypto/CryptoNight_monero.h:
../xmrig/crypto/variant4_random_math.h:
../xmrig/crypto/c_blake256.h:
../xmrig/crypto/soft_aes.h:
../xmrig/crypto/c_groestl.h:
../xmrig/crypto/hash.h:
../xmrig/crypto/c_blake256.h:
../xmrig/crypto/c_jh.h:
../xmrig/crypto/c_skein.h:
../xmrig/crypto/skein_port.h:
../xmrig/Mem.h:
../xmrig/common/xmrig.h:
