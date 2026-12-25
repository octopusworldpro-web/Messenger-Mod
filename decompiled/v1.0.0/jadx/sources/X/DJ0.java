package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ0 {
    public C25423Cev A00;

    public DJ0(C25423Cev c25423Cev) {
        this.A00 = c25423Cev;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final /* synthetic */ void A00(AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.ANIMATED_MEDIA_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.animatedMedia_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.animatedMedia_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia);
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.ANIMATED_MEDIA_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContent.textBody_ = str;
    }
}
