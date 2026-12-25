package com.meta.constellationauth;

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
import X.ZkF;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class EnableTrust extends AbstractC71882YqM implements C8DJ {
    public static final int CLIENT_VERSION_FIELD_NUMBER = 5;
    public static final EnableTrust DEFAULT_INSTANCE;
    public static final int KEY_HINT_FIELD_NUMBER = 4;
    public static final int KEY_TAG_FIELD_NUMBER = 1;
    public static final int MANIFEST_CAPABILITIES_FIELD_NUMBER = 7;
    public static final int MANIFEST_VERSION_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int SIGNATURE_FIELD_NUMBER = 2;
    public static final int SUBSCOPE_TYPE_FIELD_NUMBER = 6;
    public String clientVersion_;
    public C6DO keyHint_;
    public C6DO keyTag_;
    public ManifestCapabilities manifestCapabilities_;
    public long manifestVersion_;
    public C6DO signature_;
    public long subscopeType_;

    static {
        EnableTrust enableTrust = new EnableTrust();
        DEFAULT_INSTANCE = enableTrust;
        AbstractC71882YqM.A06(enableTrust, EnableTrust.class);
    }

    public EnableTrust() {
        C6DO c6do = C6DO.A01;
        this.keyTag_ = c6do;
        this.signature_ = c6do;
        this.keyHint_ = c6do;
        this.clientVersion_ = "";
    }

    public static ZkF newBuilder() {
        return (ZkF) DEFAULT_INSTANCE.A0A();
    }

    public static EnableTrust parseFrom(ByteBuffer byteBuffer) {
        return (EnableTrust) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\n\u0002\n\u0003\u0003\u0004\n\u0005Ȉ\u0006\u0003\u0007\t", new Object[]{"keyTag_", "signature_", "manifestVersion_", "keyHint_", "clientVersion_", "subscopeType_", "manifestCapabilities_"});
            case NEW_MUTABLE_INSTANCE:
                return new EnableTrust();
            case NEW_BUILDER:
                return new ZkF();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (EnableTrust.class) {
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
