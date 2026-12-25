package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC72023Ysp;
import X.C73221ZhC;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RemoteHfpControlRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTION_FIELD_NUMBER = 8;
    public static final int CALL_ID_FIELD_NUMBER = 6;
    public static final int CALL_INCARNATION_FIELD_NUMBER = 7;
    public static final int CLIENT_NONCE_FIELD_NUMBER = 3;
    public static final RemoteHfpControlRequest DEFAULT_INSTANCE;
    public static final int HOST_INSTANCE_ID_FIELD_NUMBER = 1;
    public static final int MUTED_FIELD_NUMBER = 9;
    public static final int OBSERVED_SNAPSHOT_SEQ_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_SEQ_FIELD_NUMBER = 4;
    public static final int SESSION_ID_FIELD_NUMBER = 2;
    public int action_;
    public String callId_;
    public long callIncarnation_;
    public AbstractC126176Uc clientNonce_;
    public AbstractC126176Uc hostInstanceId_;
    public int mutedValueCase_ = 0;
    public Object mutedValue_;
    public long observedSnapshotSeq_;
    public long requestSeq_;
    public AbstractC126176Uc sessionId_;

    static {
        RemoteHfpControlRequest remoteHfpControlRequest = new RemoteHfpControlRequest();
        DEFAULT_INSTANCE = remoteHfpControlRequest;
        AbstractC72023Ysp.A0B(remoteHfpControlRequest, RemoteHfpControlRequest.class);
    }

    public RemoteHfpControlRequest() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.hostInstanceId_ = abstractC126176Uc;
        this.sessionId_ = abstractC126176Uc;
        this.clientNonce_ = abstractC126176Uc;
        this.callId_ = "";
    }

    public static C73221ZhC newBuilder() {
        return (C73221ZhC) DEFAULT_INSTANCE.A0F();
    }

    public static RemoteHfpControlRequest parseFrom(ByteBuffer byteBuffer) {
        return (RemoteHfpControlRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
