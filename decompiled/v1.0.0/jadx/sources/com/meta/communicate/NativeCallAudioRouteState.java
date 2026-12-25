package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73208Zgz;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallAudioRouteState extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final NativeCallAudioRouteState DEFAULT_INSTANCE;
    public static final int DEVICE_TYPE_FIELD_NUMBER = 1;
    public static final int DEVICE_TYPE_NAME_FIELD_NUMBER = 3;
    public static final int IS_WEARABLE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Object deviceTypeValue_;
    public Object isWearableValue_;
    public int deviceTypeValueCase_ = 0;
    public int isWearableValueCase_ = 0;

    static {
        NativeCallAudioRouteState nativeCallAudioRouteState = new NativeCallAudioRouteState();
        DEFAULT_INSTANCE = nativeCallAudioRouteState;
        AbstractC72023Ysp.A0B(nativeCallAudioRouteState, NativeCallAudioRouteState.class);
    }

    public static C73208Zgz newBuilder() {
        return (C73208Zgz) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallAudioRouteState parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallAudioRouteState) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
