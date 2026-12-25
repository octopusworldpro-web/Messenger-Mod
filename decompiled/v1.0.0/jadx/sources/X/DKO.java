package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKO {
    public C25444CfG A00;

    public DKO(C25444CfG c25444CfG) {
        this.A00 = c25444CfG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.LAST_UPDATE_MESSAGE_INFO_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.lastUpdateMessageInfo_ = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2LastUpdateMessageInfo;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.bitField0_ |= 2;
    }

    public final void A01(AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.LAST_UPDATE_MESSAGE_INFO_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.question_ = appMessageModelFragmentProto$AppMessageContentPollQuestionFragment;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.bitField0_ |= 1;
    }

    public final /* synthetic */ void A02(Iterable iterable) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.LAST_UPDATE_MESSAGE_INFO_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.options_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2.options_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }
}
