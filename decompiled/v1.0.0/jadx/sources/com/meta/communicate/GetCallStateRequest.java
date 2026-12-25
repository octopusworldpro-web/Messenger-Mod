package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73204Zgv;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class GetCallStateRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final GetCallStateRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;

    static {
        GetCallStateRequest getCallStateRequest = new GetCallStateRequest();
        DEFAULT_INSTANCE = getCallStateRequest;
        AbstractC72023Ysp.A0B(getCallStateRequest, GetCallStateRequest.class);
    }

    public static C73204Zgv newBuilder() {
        return (C73204Zgv) DEFAULT_INSTANCE.A0F();
    }

    public static GetCallStateRequest parseFrom(ByteBuffer byteBuffer) {
        return (GetCallStateRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
