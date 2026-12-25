package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73206Zgx;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IAPLaunchStatusUpdate extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTEMPT_ID_FIELD_NUMBER = 2;
    public static final IAPLaunchStatusUpdate DEFAULT_INSTANCE;
    public static final int HISTORY_GENERATION_FIELD_NUMBER = 5;
    public static final int HISTORY_IS_EMPTY_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PHONE_TIMESTAMP_MS_FIELD_NUMBER = 3;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    public boolean historyIsEmpty_;
    public long phoneTimestampMs_;
    public String sessionId_ = "";
    public String attemptId_ = "";
    public String historyGeneration_ = "";

    static {
        IAPLaunchStatusUpdate iAPLaunchStatusUpdate = new IAPLaunchStatusUpdate();
        DEFAULT_INSTANCE = iAPLaunchStatusUpdate;
        AbstractC72023Ysp.A0B(iAPLaunchStatusUpdate, IAPLaunchStatusUpdate.class);
    }

    public static C73206Zgx newBuilder() {
        return (C73206Zgx) DEFAULT_INSTANCE.A0F();
    }

    public static IAPLaunchStatusUpdate parseFrom(ByteBuffer byteBuffer) {
        return (IAPLaunchStatusUpdate) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
