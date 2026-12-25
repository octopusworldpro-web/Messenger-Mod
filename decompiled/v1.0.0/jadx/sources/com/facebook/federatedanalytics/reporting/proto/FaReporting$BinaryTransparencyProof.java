package com.facebook.federatedanalytics.reporting.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25245Cc3;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class FaReporting$BinaryTransparencyProof extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BASE64_SIGNATURE_FIELD_NUMBER = 5;
    public static final FaReporting$BinaryTransparencyProof DEFAULT_INSTANCE;
    public static final int DIGEST_FIELD_NUMBER = 4;
    public static final int EPOCH_FIELD_NUMBER = 1;
    public static final int KEY_ID_FIELD_NUMBER = 6;
    public static final int NAMESPACE_NAME_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SERIALIZED_MESSAGE_FIELD_NUMBER = 7;
    public static final int TIMESTAMP_FIELD_NUMBER = 3;
    public static final int VERSION_FIELD_NUMBER = 8;
    public int bitField0_;
    public long epoch_;
    public int keyId_;
    public long timestamp_;
    public int version_;
    public byte memoizedIsInitialized = 2;
    public String namespaceName_ = "";
    public String digest_ = "";
    public String base64Signature_ = "";
    public String serializedMessage_ = "";

    static {
        FaReporting$BinaryTransparencyProof faReporting$BinaryTransparencyProof = new FaReporting$BinaryTransparencyProof();
        DEFAULT_INSTANCE = faReporting$BinaryTransparencyProof;
        AbstractC72023Ysp.A0B(faReporting$BinaryTransparencyProof, FaReporting$BinaryTransparencyProof.class);
    }

    public static C25245Cc3 newBuilder() {
        return (C25245Cc3) DEFAULT_INSTANCE.A0F();
    }

    public static FaReporting$BinaryTransparencyProof parseFrom(ByteBuffer byteBuffer) {
        return (FaReporting$BinaryTransparencyProof) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\b\u0001ᔂ\u0000\u0002ᔈ\u0001\u0003ᔂ\u0002\u0004ᔈ\u0003\u0005ᔈ\u0004\u0006ᔋ\u0005\u0007ᔈ\u0006\bᔋ\u0007", new Object[]{"bitField0_", "epoch_", "namespaceName_", "timestamp_", "digest_", "base64Signature_", "keyId_", "serializedMessage_", "version_"});
            case 3:
                return new FaReporting$BinaryTransparencyProof();
            case 4:
                return new C25245Cc3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (FaReporting$BinaryTransparencyProof.class) {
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
