package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKV {
    public C25449CfL A00;

    public DKV(C25449CfL c25449CfL) {
        this.A00 = c25449CfL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment = (AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment.POLL_ID_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.pollId_ = str;
    }

    public final void A01(String str) {
        AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment = (AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment.POLL_ID_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.pollQuestionText_ = str;
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment = (AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment.POLL_ID_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.pollType_ = str;
    }

    public final void A03(boolean z) {
        AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment = (AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment.POLL_ID_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ |= 8;
        appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.viewerHasVoted_ = z;
    }
}
