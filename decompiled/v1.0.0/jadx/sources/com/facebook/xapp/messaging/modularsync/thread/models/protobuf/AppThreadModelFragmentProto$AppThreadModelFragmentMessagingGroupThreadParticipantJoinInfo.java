package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C177798pi;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo DEFAULT_INSTANCE;
    public static final int JOIN_STATE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANT_FBID_FIELD_NUMBER = 3;
    public static final int SUBSCRIBE_SOURCE_FIELD_NUMBER = 1;
    public int bitField0_;
    public String participantFbid_ = "";
    public String subscribeSource_ = "";
    public String joinState_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo = new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo, AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.class);
    }

    public static C177798pi newBuilder() {
        return (C177798pi) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0001\u0002ለ\u0002\u0003ለ\u0000", new Object[]{"bitField0_", "subscribeSource_", "joinState_", "participantFbid_"});
            case 3:
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo = new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo();
                appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.participantFbid_ = "";
                appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.subscribeSource_ = "";
                appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.joinState_ = "";
                return appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;
            case 4:
                return new C177798pi(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.class) {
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
