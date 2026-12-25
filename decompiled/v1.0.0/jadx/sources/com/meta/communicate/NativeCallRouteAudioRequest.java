package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73212Zh3;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallRouteAudioRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final NativeCallRouteAudioRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;

    static {
        NativeCallRouteAudioRequest nativeCallRouteAudioRequest = new NativeCallRouteAudioRequest();
        DEFAULT_INSTANCE = nativeCallRouteAudioRequest;
        AbstractC72023Ysp.A0B(nativeCallRouteAudioRequest, NativeCallRouteAudioRequest.class);
    }

    public static C73212Zh3 newBuilder() {
        return (C73212Zh3) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallRouteAudioRequest parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallRouteAudioRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
