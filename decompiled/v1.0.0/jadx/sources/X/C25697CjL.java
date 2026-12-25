package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon;

/* renamed from: X.CjL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25697CjL extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25697CjL() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.height_ = j;
    }

    public void A04(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.bitField0_ |= 16;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.width_ = j;
    }

    public void A05(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.fallbackUrl_ = str;
    }

    public void A06(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.bitField0_ |= 4;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.url_ = str;
    }

    public void A07(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.FALLBACK_URL_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.bitField0_ |= 8;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon.urlExpirationTimestampMs_ = str;
    }
}
