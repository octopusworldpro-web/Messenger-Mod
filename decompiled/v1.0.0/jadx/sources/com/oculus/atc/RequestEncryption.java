package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73317Zkx;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RequestEncryption extends AbstractC71882YqM implements C8DJ {
    public static final int AIRSHIELDVERSION_FIELD_NUMBER = 7;
    public static final int CHALLENGE_FIELD_NUMBER = 2;
    public static final RequestEncryption DEFAULT_INSTANCE;
    public static final int ELLIPTICCURVE_FIELD_NUMBER = 3;
    public static final int KEYHINT_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER = null;
    public static final int PUBLICKEY_FIELD_NUMBER = 1;
    public static final int QUIRKS_FIELD_NUMBER = 6;
    public static final int SUPPORTEDPARAMETERS_FIELD_NUMBER = 4;
    public int airshieldVersion_;
    public C6DO challenge_;
    public C8Og keyHint_;
    public int keyTypeCase_ = 0;
    public Object keyType_;
    public C6DO publicKey_;
    public int quirks_;
    public int supportedParameters_;

    static {
        RequestEncryption requestEncryption = new RequestEncryption();
        DEFAULT_INSTANCE = requestEncryption;
        AbstractC71882YqM.A06(requestEncryption, RequestEncryption.class);
    }

    public RequestEncryption() {
        C6DO c6do = C6DO.A01;
        this.publicKey_ = c6do;
        this.challenge_ = c6do;
        this.keyHint_ = C6DE.A02;
    }

    public static C73317Zkx newBuilder() {
        return (C73317Zkx) DEFAULT_INSTANCE.A0A();
    }

    public static RequestEncryption parseFrom(ByteBuffer byteBuffer) {
        return (RequestEncryption) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\n\u0002\n\u0003?\u0000\u0004\u000b\u0005\u001c\u0006\f\u0007\u000b", new Object[]{"keyType_", "keyTypeCase_", "publicKey_", "challenge_", "supportedParameters_", "keyHint_", "quirks_", "airshieldVersion_"});
            case NEW_MUTABLE_INSTANCE:
                return new RequestEncryption();
            case NEW_BUILDER:
                return new C73317Zkx();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (RequestEncryption.class) {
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
