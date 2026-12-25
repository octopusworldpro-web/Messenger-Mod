package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25600Chm;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CommsHealthResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BLUETOOTH_ENABLED_FIELD_NUMBER = 5;
    public static final CommsHealthResponse DEFAULT_INSTANCE;
    public static final int HAS_STATE_FIELD_NUMBER = 2;
    public static final int NETWORK_CONNECTED_FIELD_NUMBER = 4;
    public static final int NETWORK_UPDATED_AT_MS_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDERS_FIELD_NUMBER = 3;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int UPDATED_AT_MS_FIELD_NUMBER = 7;
    public int bluetoothEnabled_;
    public boolean hasState_;
    public int networkConnected_;
    public long networkUpdatedAtMs_;
    public long updatedAtMs_;
    public String requestId_ = "";
    public C8Of providers_ = C6Ux.A02;

    static {
        CommsHealthResponse commsHealthResponse = new CommsHealthResponse();
        DEFAULT_INSTANCE = commsHealthResponse;
        AbstractC72023Ysp.A0B(commsHealthResponse, CommsHealthResponse.class);
    }

    public static C25600Chm newBuilder() {
        return (C25600Chm) DEFAULT_INSTANCE.A0F();
    }

    public static CommsHealthResponse parseFrom(ByteBuffer byteBuffer) {
        return (CommsHealthResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001Ȉ\u0002\u0007\u0003\u001b\u0004\f\u0005\f\u0006\u0002\u0007\u0002", new Object[]{"requestId_", "hasState_", "providers_", CommsHealthProvider.class, "networkConnected_", "bluetoothEnabled_", "networkUpdatedAtMs_", "updatedAtMs_"});
            case 3:
                return new CommsHealthResponse();
            case 4:
                return new C25600Chm();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (CommsHealthResponse.class) {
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
