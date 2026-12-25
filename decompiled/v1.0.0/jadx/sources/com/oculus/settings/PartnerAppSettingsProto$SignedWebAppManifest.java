package com.oculus.settings;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25674Ciy;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class PartnerAppSettingsProto$SignedWebAppManifest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CHECKSUMSHA256_FIELD_NUMBER = 2;
    public static final PartnerAppSettingsProto$SignedWebAppManifest DEFAULT_INSTANCE;
    public static final int DIGITALSIGNATURE_FIELD_NUMBER = 3;
    public static final int KEYID_FIELD_NUMBER = 4;
    public static final int MANIFEST_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int keyId_;
    public AbstractC126176Uc manifest_ = AbstractC126176Uc.A01;
    public String checksumSha256_ = "";
    public String digitalSignature_ = "";

    static {
        PartnerAppSettingsProto$SignedWebAppManifest partnerAppSettingsProto$SignedWebAppManifest = new PartnerAppSettingsProto$SignedWebAppManifest();
        DEFAULT_INSTANCE = partnerAppSettingsProto$SignedWebAppManifest;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$SignedWebAppManifest, PartnerAppSettingsProto$SignedWebAppManifest.class);
    }

    public static C25674Ciy newBuilder() {
        return (C25674Ciy) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$SignedWebAppManifest parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$SignedWebAppManifest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\n\u0002Ȉ\u0003Ȉ\u0004\u000b", new Object[]{"manifest_", "checksumSha256_", "digitalSignature_", "keyId_"});
            case 3:
                return new PartnerAppSettingsProto$SignedWebAppManifest();
            case 4:
                return new C25674Ciy();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (PartnerAppSettingsProto$SignedWebAppManifest.class) {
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
