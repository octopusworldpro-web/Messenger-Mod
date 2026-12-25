package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25510CgK;
import X.C26869DgO;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$ActionSuggestionsResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTIONS_FIELD_NUMBER = 2;
    public static final AiTee$ActionSuggestionsResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 1;
    public int bitField0_;
    public int status_;
    public byte memoizedIsInitialized = 2;
    public C8Of actions_ = C6Ux.A02;

    static {
        AiTee$ActionSuggestionsResponse aiTee$ActionSuggestionsResponse = new AiTee$ActionSuggestionsResponse();
        DEFAULT_INSTANCE = aiTee$ActionSuggestionsResponse;
        AbstractC72023Ysp.A0B(aiTee$ActionSuggestionsResponse, AiTee$ActionSuggestionsResponse.class);
    }

    public static C25510CgK newBuilder() {
        return (C25510CgK) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$ActionSuggestionsResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$ActionSuggestionsResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001ဌ\u0000\u0002Л", new Object[]{"bitField0_", "status_", C26869DgO.A00, "actions_", AiTee$ClientAction.class});
            case 3:
                return new AiTee$ActionSuggestionsResponse();
            case 4:
                return new C25510CgK();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$ActionSuggestionsResponse.class) {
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
