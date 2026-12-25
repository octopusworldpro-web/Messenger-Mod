package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C6U5;
import X.C6UN;
import X.C6VA;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALL_STATE_FIELD_NUMBER = 1;
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData DEFAULT_INSTANCE;
    public static final int ONGOING_CALL_TIMESTAMP_MS_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SERVER_INFO_DATA_FIELD_NUMBER = 3;
    public static final int WILL_EXPAND_TO_NEW_THREAD_FIELD_NUMBER = 4;
    public int bitField0_;
    public String callState_ = "";
    public String ongoingCallTimestampMs_ = "";
    public String serverInfoData_ = "";
    public boolean willExpandToNewThread_;

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData = new AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData, AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.class);
    }

    public static C6VA newBuilder() {
        return (C6VA) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "callState_", "ongoingCallTimestampMs_", "serverInfoData_", "willExpandToNewThread_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData();
            case 4:
                return new C6VA(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
