package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73308Zko;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class ManifestVersionInfo extends AbstractC71882YqM implements C8DJ {
    public static final ManifestVersionInfo DEFAULT_INSTANCE;
    public static final int KEY_SALT_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    public C6DO keySalt_ = C6DO.A01;
    public long version_;

    static {
        ManifestVersionInfo manifestVersionInfo = new ManifestVersionInfo();
        DEFAULT_INSTANCE = manifestVersionInfo;
        AbstractC71882YqM.A06(manifestVersionInfo, ManifestVersionInfo.class);
    }

    public static C73308Zko newBuilder() {
        return (C73308Zko) DEFAULT_INSTANCE.A0A();
    }

    public static ManifestVersionInfo parseFrom(ByteBuffer byteBuffer) {
        return (ManifestVersionInfo) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0003\u0002\n", new Object[]{"version_", "keySalt_"});
            case NEW_MUTABLE_INSTANCE:
                return new ManifestVersionInfo();
            case NEW_BUILDER:
                return new C73308Zko();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ManifestVersionInfo.class) {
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
