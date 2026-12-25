package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon;

/* renamed from: X.CjK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25696CjK extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25696CjK() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.height_ = j;
    }

    public void A04(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.bitField0_ |= 16;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.width_ = j;
    }

    public void A05(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.fallbackUrl_ = str;
    }

    public void A06(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.url_ = str;
    }

    public void A07(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.bitField0_ |= 8;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon.urlExpirationTimestampMs_ = str;
    }
}
