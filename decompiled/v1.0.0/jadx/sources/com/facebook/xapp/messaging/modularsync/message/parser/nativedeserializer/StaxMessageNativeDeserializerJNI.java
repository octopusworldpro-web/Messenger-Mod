package com.facebook.xapp.messaging.modularsync.message.parser.nativedeserializer;

import com.facebook.jni.HybridClassBase;
import com.facebook.pando.PandoBuildConfigFlatbufferAssetReaderJNI;
import com.facebook.pando.TreeJNI;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class StaxMessageNativeDeserializerJNI extends HybridClassBase {
    static {
        SoLoader.loadLibrary("stax-message-native-deserializer-jni");
    }

    public static final native TreeJNI deserializeNative(byte[] bArr, int i, String str, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI);
}
