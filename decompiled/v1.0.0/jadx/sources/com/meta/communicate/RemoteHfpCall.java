package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73157ZgA;
import X.C73219ZhA;
import X.C78777ba0;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC80461c4K;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RemoteHfpCall extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ALLOWED_ACTIONS_FIELD_NUMBER = 9;
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final int CALL_INCARNATION_FIELD_NUMBER = 2;
    public static final int CONNECTED_DURATION_MS_FIELD_NUMBER = 7;
    public static final RemoteHfpCall DEFAULT_INSTANCE;
    public static final int DIRECTION_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANT_NAME_FIELD_NUMBER = 5;
    public static final int PARTICIPANT_NUMBER_FIELD_NUMBER = 6;
    public static final int PARTICIPANT_PRESENTATION_FIELD_NUMBER = 10;
    public static final int STATE_ENTERED_SEQ_FIELD_NUMBER = 8;
    public static final int STATE_FIELD_NUMBER = 3;
    public static final InterfaceC80461c4K allowedActions_converter_ = new C78777ba0(1);
    public int allowedActionsMemoizedSerializedSize;
    public long callIncarnation_;
    public long connectedDurationMs_;
    public int direction_;
    public int participantPresentation_;
    public long stateEnteredSeq_;
    public int state_;
    public String callId_ = "";
    public String participantName_ = "";
    public String participantNumber_ = "";
    public InterfaceC81148cGk allowedActions_ = C73157ZgA.A02;

    static {
        RemoteHfpCall remoteHfpCall = new RemoteHfpCall();
        DEFAULT_INSTANCE = remoteHfpCall;
        AbstractC72023Ysp.A0B(remoteHfpCall, RemoteHfpCall.class);
    }

    public static C73219ZhA newBuilder() {
        return (C73219ZhA) DEFAULT_INSTANCE.A0F();
    }

    public static RemoteHfpCall parseFrom(ByteBuffer byteBuffer) {
        return (RemoteHfpCall) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
