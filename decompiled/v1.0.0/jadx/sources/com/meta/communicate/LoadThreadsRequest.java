package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25612Chy;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class LoadThreadsRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COUNT_FIELD_NUMBER = 3;
    public static final LoadThreadsRequest DEFAULT_INSTANCE;
    public static final int ETAG_FIELD_NUMBER = 6;
    public static final int MUTE_REFRESH_EXPECTED_MUTED_FIELD_NUMBER = 8;
    public static final int MUTE_REFRESH_THREAD_ID_FIELD_NUMBER = 7;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REQUEST_ID_FIELD_NUMBER = 2;
    public static final int SUPPORT_CHUNKED_RESPONSE_FIELD_NUMBER = 5;
    public static final int TYPE_FIELD_NUMBER = 4;
    public int count_;
    public long etag_;
    public boolean muteRefreshExpectedMuted_;
    public int provider_;
    public boolean supportChunkedResponse_;
    public int type_;
    public String requestId_ = "";
    public String muteRefreshThreadId_ = "";

    static {
        LoadThreadsRequest loadThreadsRequest = new LoadThreadsRequest();
        DEFAULT_INSTANCE = loadThreadsRequest;
        AbstractC72023Ysp.A0B(loadThreadsRequest, LoadThreadsRequest.class);
    }

    public static C25612Chy newBuilder() {
        return (C25612Chy) DEFAULT_INSTANCE.A0F();
    }

    public static LoadThreadsRequest parseFrom(ByteBuffer byteBuffer) {
        return (LoadThreadsRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003\u000b\u0004\f\u0005\u0007\u0006\u0002\u0007Ȉ\b\u0007", new Object[]{"provider_", "requestId_", "count_", "type_", "supportChunkedResponse_", "etag_", "muteRefreshThreadId_", "muteRefreshExpectedMuted_"});
            case 3:
                return new LoadThreadsRequest();
            case 4:
                return new C25612Chy();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (LoadThreadsRequest.class) {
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
