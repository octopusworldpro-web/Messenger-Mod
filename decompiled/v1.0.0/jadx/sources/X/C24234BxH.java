package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo;

/* renamed from: X.BxH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24234BxH extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C24234BxH() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout.DEFAULT_INSTANCE);
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout A00(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout) abstractC72024Ysq.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout.ACCESSIBILITY_SUMMARY_TEXT_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout;
    }

    public void A03(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout A00 = A00(this);
        C8Of c8Of = A00.ctaButtons_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            A00.ctaButtons_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutCtaButtons);
    }

    public void A04(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayout A00 = A00(this);
        C8Of c8Of = A00.previewExtraUrlsInfo_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            A00.previewExtraUrlsInfo_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo);
    }
}
