package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25246Cc4;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class FaReporting$JobConfigBTProof extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BT_PROOF_FIELD_NUMBER = 2;
    public static final FaReporting$JobConfigBTProof DEFAULT_INSTANCE;
    public static final int MANIFEST_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public FaReporting$BinaryTransparencyProof btProof_;
    public byte memoizedIsInitialized = 2;
    public String manifest_ = "";

    static {
        FaReporting$JobConfigBTProof faReporting$JobConfigBTProof = new FaReporting$JobConfigBTProof();
        DEFAULT_INSTANCE = faReporting$JobConfigBTProof;
        AbstractC72023Ysp.A0B(faReporting$JobConfigBTProof, FaReporting$JobConfigBTProof.class);
    }

    public static C25246Cc4 newBuilder() {
        return (C25246Cc4) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$JobConfigBTProof parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$JobConfigBTProof) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return Byte.valueOf(this.memoizedIsInitialized);
            case 1:
                this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᔈ\u0000\u0002ᔉ\u0001", new Object[]{"bitField0_", "manifest_", "btProof_"});
            case 3:
                return new FaReporting$JobConfigBTProof();
            case 4:
                return new C25246Cc4();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (FaReporting$JobConfigBTProof.class) {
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
