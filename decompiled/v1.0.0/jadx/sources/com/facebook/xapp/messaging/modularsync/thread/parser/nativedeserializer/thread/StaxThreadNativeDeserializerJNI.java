package com.facebook.xapp.messaging.modularsync.thread.parser.nativedeserializer.thread;

import com.facebook.jni.HybridClassBase;
import com.facebook.pando.PandoBuildConfigFlatbufferAssetReaderJNI;
import com.facebook.pando.TreeJNI;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class StaxThreadNativeDeserializerJNI extends HybridClassBase {
    static {
        SoLoader.loadLibrary("stax-thread-native-deserializer-jni");
    }

    public static final native TreeJNI deserializeNative(byte[] bArr, int i, String str, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI);
}
