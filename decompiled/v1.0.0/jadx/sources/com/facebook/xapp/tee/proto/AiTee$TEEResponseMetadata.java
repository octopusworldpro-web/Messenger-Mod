package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25559Ch7;
import X.C26869DgO;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEResponseMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTESTATION_BUNDLES_FIELD_NUMBER = 2;
    public static final AiTee$TEEResponseMetadata DEFAULT_INSTANCE;
    public static final int DYNAMIC_ARTIFACT_DIGESTS_FIELD_NUMBER = 5;
    public static final int IDENTIFIER_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 4;
    public static final int TEE_MODEL_CONFIG_FIELD_NUMBER = 3;
    public static final int TELEMETRY_FIELD_NUMBER = 7;
    public static final int VIOLATION_SIGNAL_FIELD_NUMBER = 6;
    public C8Of attestationBundles_;
    public int bitField0_;
    public C8Of dynamicArtifactDigests_;
    public int status_;
    public AiTee$TEEModelConfig teeModelConfig_;
    public AiTee$TEETelemetry telemetry_;
    public AiTee$ViolationSignal violationSignal_;
    public byte memoizedIsInitialized = 2;
    public String identifier_ = "";

    static {
        AiTee$TEEResponseMetadata aiTee$TEEResponseMetadata = new AiTee$TEEResponseMetadata();
        DEFAULT_INSTANCE = aiTee$TEEResponseMetadata;
        AbstractC72023Ysp.A0B(aiTee$TEEResponseMetadata, AiTee$TEEResponseMetadata.class);
    }

    public AiTee$TEEResponseMetadata() {
        C6Ux c6Ux = C6Ux.A02;
        this.attestationBundles_ = c6Ux;
        this.dynamicArtifactDigests_ = c6Ux;
    }

    public static C25559Ch7 newBuilder() {
        return (C25559Ch7) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEResponseMetadata parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEResponseMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0001\u0001ဈ\u0000\u0002\u001c\u0003ဉ\u0001\u0004ဌ\u0002\u0005\u001b\u0006ᐉ\u0003\u0007ဉ\u0004", new Object[]{"bitField0_", "identifier_", "attestationBundles_", "teeModelConfig_", "status_", C26869DgO.A00, "dynamicArtifactDigests_", AiTee$DynamicArtifactDigest.class, "violationSignal_", "telemetry_"});
            case 3:
                return new AiTee$TEEResponseMetadata();
            case 4:
                return new C25559Ch7();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEResponseMetadata.class) {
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
