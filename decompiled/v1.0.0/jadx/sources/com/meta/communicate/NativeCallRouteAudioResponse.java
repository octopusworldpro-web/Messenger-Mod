package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73213Zh4;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallRouteAudioResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCEPTED_FIELD_NUMBER = 1;
    public static final NativeCallRouteAudioResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public boolean accepted_;

    static {
        NativeCallRouteAudioResponse nativeCallRouteAudioResponse = new NativeCallRouteAudioResponse();
        DEFAULT_INSTANCE = nativeCallRouteAudioResponse;
        AbstractC72023Ysp.A0B(nativeCallRouteAudioResponse, NativeCallRouteAudioResponse.class);
    }

    public static C73213Zh4 newBuilder() {
        return (C73213Zh4) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallRouteAudioResponse parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallRouteAudioResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
