package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25642CiS;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class SgMediaMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final SgMediaMetadata DEFAULT_INSTANCE;
    public static final int MEDIADECHASH_FIELD_NUMBER = 2;
    public static final int MEDIAENCHASH_FIELD_NUMBER = 1;
    public static final int MEDIAKEY_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER;
    public String mediaEncHash_ = "";
    public String mediaDecHash_ = "";
    public String mediaKey_ = "";

    static {
        SgMediaMetadata sgMediaMetadata = new SgMediaMetadata();
        DEFAULT_INSTANCE = sgMediaMetadata;
        AbstractC72023Ysp.A0B(sgMediaMetadata, SgMediaMetadata.class);
    }

    public static C25642CiS newBuilder() {
        return (C25642CiS) DEFAULT_INSTANCE.A0F();
    }

    public static SgMediaMetadata parseFrom(ByteBuffer byteBuffer) {
        return (SgMediaMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ", new Object[]{"mediaEncHash_", "mediaDecHash_", "mediaKey_"});
            case 3:
                return new SgMediaMetadata();
            case 4:
                return new C25642CiS();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (SgMediaMetadata.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
