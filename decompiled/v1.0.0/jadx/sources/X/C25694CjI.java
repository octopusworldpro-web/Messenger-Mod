package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon;

/* renamed from: X.CjI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25694CjI extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25694CjI() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.height_ = j;
    }

    public void A04(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.bitField0_ |= 16;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.width_ = j;
    }

    public void A05(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.fallbackUrl_ = str;
    }

    public void A06(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.url_ = str;
    }

    public void A07(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.bitField0_ |= 8;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessagePortraitXMALayoutFavicon.urlExpirationTimestampMs_ = str;
    }
}
