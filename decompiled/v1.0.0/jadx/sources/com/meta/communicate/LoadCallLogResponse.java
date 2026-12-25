package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25609Chv;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class LoadCallLogResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALL_LOGS_FIELD_NUMBER = 2;
    public static final LoadCallLogResponse DEFAULT_INSTANCE;
    public static final int ERROR_REASON_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int STATUS_FIELD_NUMBER = 3;
    public int errorReason_;
    public int status_;
    public String requestId_ = "";
    public C8Of callLogs_ = C6Ux.A02;

    static {
        LoadCallLogResponse loadCallLogResponse = new LoadCallLogResponse();
        DEFAULT_INSTANCE = loadCallLogResponse;
        AbstractC72023Ysp.A0B(loadCallLogResponse, LoadCallLogResponse.class);
    }

    public static C25609Chv newBuilder() {
        return (C25609Chv) DEFAULT_INSTANCE.A0F();
    }

    public static LoadCallLogResponse parseFrom(ByteBuffer byteBuffer) {
        return (LoadCallLogResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002\u001b\u0003\f\u0004\f", new Object[]{"requestId_", "callLogs_", CallLog.class, "status_", "errorReason_"});
            case 3:
                return new LoadCallLogResponse();
            case 4:
                return new C25609Chv();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (LoadCallLogResponse.class) {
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
