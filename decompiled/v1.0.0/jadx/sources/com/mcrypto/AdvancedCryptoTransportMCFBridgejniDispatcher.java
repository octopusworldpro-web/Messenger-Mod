package com.mcrypto;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes2.dex */
public class AdvancedCryptoTransportMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("AdvancedCryptoTransportMCFBridgejni");
    }

    public static native long ACTAttachmentMetadataInfoGetAttachmentPkNative(McfTypeHolder mcfTypeHolder);

    public static native long ACTAttachmentMetadataInfoGetMessagePkNative(McfTypeHolder mcfTypeHolder);

    public static native int ACTGetProtobufMessageType_DONOTUSENative(byte[] bArr);
}
