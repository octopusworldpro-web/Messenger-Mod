package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25652Cic;
import X.C26876Dga;
import X.C6U5;
import X.C73157ZgA;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC80461c4K;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class UnreadBadgeRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final UnreadBadgeRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDERS_FIELD_NUMBER = 2;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final InterfaceC80461c4K providers_converter_ = new C26876Dga(1);
    public int providersMemoizedSerializedSize;
    public String requestId_ = "";
    public InterfaceC81148cGk providers_ = C73157ZgA.A02;

    static {
        UnreadBadgeRequest unreadBadgeRequest = new UnreadBadgeRequest();
        DEFAULT_INSTANCE = unreadBadgeRequest;
        AbstractC72023Ysp.A0B(unreadBadgeRequest, UnreadBadgeRequest.class);
    }

    public static C25652Cic newBuilder() {
        return (C25652Cic) DEFAULT_INSTANCE.A0F();
    }

    public static UnreadBadgeRequest parseFrom(ByteBuffer byteBuffer) {
        return (UnreadBadgeRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002,", new Object[]{"requestId_", "providers_"});
            case 3:
                return new UnreadBadgeRequest();
            case 4:
                return new C25652Cic();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (UnreadBadgeRequest.class) {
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
