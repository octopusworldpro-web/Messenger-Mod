package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73210Zh1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallAudioStateUpdate extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final NativeCallAudioStateUpdate DEFAULT_INSTANCE;
    public static final int EVIDENCE_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int SEQUENCE_FIELD_NUMBER = 2;
    public static final int STATE_FIELD_NUMBER = 3;
    public long sequence_;
    public NativeCallAudioState state_;
    public String requestId_ = "";
    public C8Of evidence_ = C6Ux.A02;

    static {
        NativeCallAudioStateUpdate nativeCallAudioStateUpdate = new NativeCallAudioStateUpdate();
        DEFAULT_INSTANCE = nativeCallAudioStateUpdate;
        AbstractC72023Ysp.A0B(nativeCallAudioStateUpdate, NativeCallAudioStateUpdate.class);
    }

    public static C73210Zh1 newBuilder() {
        return (C73210Zh1) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallAudioStateUpdate parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallAudioStateUpdate) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
