package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25447CfJ;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentPollOptionFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentPollOptionFragment DEFAULT_INSTANCE;
    public static final int OPTION_ID_FIELD_NUMBER = 1;
    public static final int OPTION_TEXT_FIELD_NUMBER = 2;
    public static final int OPTION_USER_ID_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SORT_KEY_CREATION_TIMESTAMP_MS_FIELD_NUMBER = 4;
    public static final int TOTAL_VOTE_COUNT_FIELD_NUMBER = 5;
    public static final int VOTES_FIELD_NUMBER = 6;
    public int bitField0_;
    public long totalVoteCount_;
    public String optionId_ = "";
    public String optionText_ = "";
    public String optionUserId_ = "";
    public String sortKeyCreationTimestampMs_ = "";
    public C8Of votes_ = C6Ux.A02;

    static {
        AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment = new AppMessageModelFragmentProto$AppMessageContentPollOptionFragment();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentPollOptionFragment;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentPollOptionFragment, AppMessageModelFragmentProto$AppMessageContentPollOptionFragment.class);
    }

    public static C25447CfJ newBuilder() {
        return (C25447CfJ) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentPollOptionFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentPollOptionFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ဂ\u0004\u0006\u001b", new Object[]{"bitField0_", "optionId_", "optionText_", "optionUserId_", "sortKeyCreationTimestampMs_", "totalVoteCount_", "votes_", AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.class});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentPollOptionFragment();
            case 4:
                return new C25447CfJ();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentPollOptionFragment.class) {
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
