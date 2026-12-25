package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25476Cfm;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COUNT_FIELD_NUMBER = 1;
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VOTER_NODES_FIELD_NUMBER = 2;
    public int bitField0_;
    public long count_;
    public C8Of voterNodes_ = C6Ux.A02;

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters appMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters = new AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters, AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters.class);
    }

    public static C25476Cfm newBuilder() {
        return (C25476Cfm) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဂ\u0000\u0002\u001b", new Object[]{"bitField0_", "count_", "voterNodes_", AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVotersVoterNodes.class});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters();
            case 4:
                return new C25476Cfm();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
