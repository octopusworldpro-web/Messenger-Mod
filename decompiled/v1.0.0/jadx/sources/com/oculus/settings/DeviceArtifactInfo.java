package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25658Cii;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class DeviceArtifactInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ARTIFACTID_FIELD_NUMBER = 1;
    public static final int ARTIFACTTYPE_FIELD_NUMBER = 3;
    public static final int ARTIFACTVERSION_FIELD_NUMBER = 2;
    public static final DeviceArtifactInfo DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public String artifactId_ = "";
    public String artifactVersion_ = "";
    public String artifactType_ = "";

    static {
        DeviceArtifactInfo deviceArtifactInfo = new DeviceArtifactInfo();
        DEFAULT_INSTANCE = deviceArtifactInfo;
        AbstractC72023Ysp.A0B(deviceArtifactInfo, DeviceArtifactInfo.class);
    }

    public static C25658Cii newBuilder() {
        return (C25658Cii) DEFAULT_INSTANCE.A0F();
    }

    public static DeviceArtifactInfo parseFrom(ByteBuffer byteBuffer) {
        return (DeviceArtifactInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ", new Object[]{"artifactId_", "artifactVersion_", "artifactType_"});
            case 3:
                return new DeviceArtifactInfo();
            case 4:
                return new C25658Cii();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (DeviceArtifactInfo.class) {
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
