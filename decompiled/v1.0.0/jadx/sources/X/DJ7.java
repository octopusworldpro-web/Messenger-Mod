package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ7 {
    public C25438CfA A00;

    public DJ7(C25438CfA c25438CfA) {
        this.A00 = c25438CfA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final /* synthetic */ void A00(AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.TEXT_BODY_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.videos_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.videos_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentFBMessageVideosContentVideos);
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.TEXT_BODY_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageVideosContent.textBody_ = str;
    }
}
