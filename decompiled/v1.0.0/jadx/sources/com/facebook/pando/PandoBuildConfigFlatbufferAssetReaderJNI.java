package com.facebook.pando;

import X.AnonymousClass001;
import X.C65054Vlt;
import android.content.res.AssetManager;
import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes2.dex */
public final class PandoBuildConfigFlatbufferAssetReaderJNI extends HybridClassBase {
    static {
        SoLoader.loadLibrary("pando-flatbuffer-jni");
    }

    public static final PandoBuildConfigFlatbufferAssetReaderJNI A00(String str, ByteBuffer byteBuffer, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(byteBuffer);
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0P("Pando FlatBuffer must be direct");
        }
        if (!byteBuffer.isReadOnly()) {
            throw AnonymousClass001.A0P("Pando FlatBuffer must be read-only");
        }
        if (byteBuffer.position() != 0) {
            throw AnonymousClass001.A0P("Pando FlatBuffer position must be zero");
        }
        if (byteBuffer.limit() == byteBuffer.capacity()) {
            return createFromByteBufferNative(str, byteBuffer, z);
        }
        throw AnonymousClass001.A0P("Pando FlatBuffer limit must equal capacity");
    }

    public static final native PandoBuildConfigFlatbufferAssetReaderJNI createFromAssetManager(String str, AssetManager assetManager, boolean z);

    public static final PandoBuildConfigFlatbufferAssetReaderJNI createFromByteBuffer(String str, ByteBuffer byteBuffer, boolean z) {
        return A00(str, byteBuffer, z);
    }

    public static final native PandoBuildConfigFlatbufferAssetReaderJNI createFromByteBufferNative(String str, ByteBuffer byteBuffer, boolean z);

    public static final native PandoBuildConfigFlatbufferAssetReaderJNI createFromFile(String str, String str2, boolean z);

    public final native ByteBuffer byteBuffer();

    public final native String clientDocIdForQuery(String str);

    public final native boolean isBackedByByteBuffer(ByteBuffer byteBuffer);

    public final native String schemaForQuery(String str);
}
