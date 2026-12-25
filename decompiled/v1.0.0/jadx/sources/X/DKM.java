package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKM {
    public C25425Cex A00;

    public DKM(C25425Cex c25425Cex) {
        this.A00 = c25425Cex;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution = (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.APP_ICON_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.appIcon_ = str;
    }

    public final void A01(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution = (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.APP_ICON_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.appId_ = str;
    }

    public final void A02(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution = (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.APP_ICON_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution.appName_ = str;
    }
}
