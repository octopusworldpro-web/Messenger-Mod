package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73211Zh2;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallMuteStateRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final NativeCallMuteStateRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;

    static {
        NativeCallMuteStateRequest nativeCallMuteStateRequest = new NativeCallMuteStateRequest();
        DEFAULT_INSTANCE = nativeCallMuteStateRequest;
        AbstractC72023Ysp.A0B(nativeCallMuteStateRequest, NativeCallMuteStateRequest.class);
    }

    public static C73211Zh2 newBuilder() {
        return (C73211Zh2) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallMuteStateRequest parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallMuteStateRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
