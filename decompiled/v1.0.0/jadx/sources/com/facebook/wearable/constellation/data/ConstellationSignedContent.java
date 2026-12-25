package com.facebook.wearable.constellation.data;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZjO;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class ConstellationSignedContent extends AbstractC71882YqM implements C8DJ {
    public static final int CONTENT_FIELD_NUMBER = 3;
    public static final ConstellationSignedContent DEFAULT_INSTANCE;
    public static final int HMAC_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int SERVER_ENCODED_FIELD_NUMBER = 6;
    public static final int SERVER_HMAC_FIELD_NUMBER = 5;
    public static final int SERVER_SIGNATURE_FIELD_NUMBER = 4;
    public static final int SIGNATURE_FIELD_NUMBER = 1;
    public C6DO content_;
    public Object serverSignatureType_;
    public C6DO serverSignature_;
    public Object signatureType_;
    public C6DO signature_;
    public int signatureTypeCase_ = 0;
    public int serverSignatureTypeCase_ = 0;

    static {
        ConstellationSignedContent constellationSignedContent = new ConstellationSignedContent();
        DEFAULT_INSTANCE = constellationSignedContent;
        AbstractC71882YqM.A06(constellationSignedContent, ConstellationSignedContent.class);
    }

    public ConstellationSignedContent() {
        C6DO c6do = C6DO.A01;
        this.signature_ = c6do;
        this.content_ = c6do;
        this.serverSignature_ = c6do;
    }

    public static ZjO newBuilder() {
        return (ZjO) DEFAULT_INSTANCE.A0A();
    }

    public static ConstellationSignedContent parseFrom(ByteBuffer byteBuffer) {
        return (ConstellationSignedContent) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0006\u0002\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\n\u0002?\u0000\u0003\n\u0004\n\u0005?\u0001\u0006?\u0001", new Object[]{"signatureType_", "signatureTypeCase_", "serverSignatureType_", "serverSignatureTypeCase_", "signature_", "content_", "serverSignature_"});
            case NEW_MUTABLE_INSTANCE:
                return new ConstellationSignedContent();
            case NEW_BUILDER:
                return new ZjO();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ConstellationSignedContent.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
