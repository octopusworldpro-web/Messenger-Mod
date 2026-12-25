package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25610Chw;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class LoadMessagesRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COUNT_FIELD_NUMBER = 3;
    public static final LoadMessagesRequest DEFAULT_INSTANCE;
    public static final int ETAG_FIELD_NUMBER = 10;
    public static final int IS_E2EE_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PHONE_NUMBERS_FIELD_NUMBER = 9;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REQUEST_ID_FIELD_NUMBER = 2;
    public static final int SUPPORT_CHUNKED_RESPONSE_FIELD_NUMBER = 8;
    public static final int THREAD_ID_FIELD_NUMBER = 4;
    public static final int THREAD_TYPE_FIELD_NUMBER = 7;
    public static final int TYPE_FIELD_NUMBER = 5;
    public int count_;
    public long etag_;
    public boolean isE2Ee_;
    public int provider_;
    public boolean supportChunkedResponse_;
    public int threadType_;
    public int type_;
    public String requestId_ = "";
    public String threadId_ = "";
    public C8Of phoneNumbers_ = C6Ux.A02;

    static {
        LoadMessagesRequest loadMessagesRequest = new LoadMessagesRequest();
        DEFAULT_INSTANCE = loadMessagesRequest;
        AbstractC72023Ysp.A0B(loadMessagesRequest, LoadMessagesRequest.class);
    }

    public static C25610Chw newBuilder() {
        return (C25610Chw) DEFAULT_INSTANCE.A0F();
    }

    public static LoadMessagesRequest parseFrom(ByteBuffer byteBuffer) {
        return (LoadMessagesRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003\u000b\u0004Ȉ\u0005\f\u0006\u0007\u0007\f\b\u0007\tȚ\n\u0002", new Object[]{"provider_", "requestId_", "count_", "threadId_", "type_", "isE2Ee_", "threadType_", "supportChunkedResponse_", "phoneNumbers_", "etag_"});
            case 3:
                return new LoadMessagesRequest();
            case 4:
                return new C25610Chw();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (LoadMessagesRequest.class) {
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
