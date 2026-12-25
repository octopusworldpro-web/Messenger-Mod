package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25632CiI;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ProviderOnDeviceConnectRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTION_FIELD_NUMBER = 3;
    public static final ProviderOnDeviceConnectRequest DEFAULT_INSTANCE;
    public static final int EXPECTED_USERNAME_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 2;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public int action_;
    public int provider_;
    public String requestId_ = "";
    public String expectedUsername_ = "";

    static {
        ProviderOnDeviceConnectRequest providerOnDeviceConnectRequest = new ProviderOnDeviceConnectRequest();
        DEFAULT_INSTANCE = providerOnDeviceConnectRequest;
        AbstractC72023Ysp.A0B(providerOnDeviceConnectRequest, ProviderOnDeviceConnectRequest.class);
    }

    public static C25632CiI newBuilder() {
        return (C25632CiI) DEFAULT_INSTANCE.A0F();
    }

    public static ProviderOnDeviceConnectRequest parseFrom(ByteBuffer byteBuffer) {
        return (ProviderOnDeviceConnectRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\f\u0004Ȉ", new Object[]{"requestId_", "provider_", "action_", "expectedUsername_"});
            case 3:
                return new ProviderOnDeviceConnectRequest();
            case 4:
                return new C25632CiI();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ProviderOnDeviceConnectRequest.class) {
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
