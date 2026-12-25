package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25443CfF;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 DEFAULT_INSTANCE;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int POLL_STAGE_FIELD_NUMBER = 2;
    public static final int QUESTION_FIELD_NUMBER = 1;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment question_;
    public String pollStage_ = "";
    public C8Of options_ = C6Ux.A02;

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 = new AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1, AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.class);
    }

    public static C25443CfF newBuilder() {
        return (C25443CfF) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003\u001b", new Object[]{"bitField0_", "question_", "pollStage_", "options_", AppMessageModelFragmentProto$AppMessageContentPollOptionFragment.class});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1();
            case 4:
                return new C25443CfF();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1.class) {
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
