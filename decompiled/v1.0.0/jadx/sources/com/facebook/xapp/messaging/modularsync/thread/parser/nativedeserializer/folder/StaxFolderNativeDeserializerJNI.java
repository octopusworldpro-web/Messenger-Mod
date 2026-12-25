package com.facebook.xapp.messaging.modularsync.thread.parser.nativedeserializer.folder;

import com.facebook.jni.HybridClassBase;
import com.facebook.pando.PandoBuildConfigFlatbufferAssetReaderJNI;
import com.facebook.pando.TreeJNI;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class StaxFolderNativeDeserializerJNI extends HybridClassBase {
    static {
        SoLoader.loadLibrary("stax-folder-native-deserializer-jni");
    }

    public static final native TreeJNI deserializeNative(byte[] bArr, int i, String str, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI);
}
