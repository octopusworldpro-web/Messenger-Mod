package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73214Zh5;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallSetMuteRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final NativeCallSetMuteRequest DEFAULT_INSTANCE;
    public static final int MUTED_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int mutedValueCase_ = 0;
    public Object mutedValue_;

    static {
        NativeCallSetMuteRequest nativeCallSetMuteRequest = new NativeCallSetMuteRequest();
        DEFAULT_INSTANCE = nativeCallSetMuteRequest;
        AbstractC72023Ysp.A0B(nativeCallSetMuteRequest, NativeCallSetMuteRequest.class);
    }

    public static C73214Zh5 newBuilder() {
        return (C73214Zh5) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallSetMuteRequest parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallSetMuteRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
