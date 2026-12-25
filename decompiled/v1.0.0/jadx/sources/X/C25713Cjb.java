package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons;

/* renamed from: X.Cjb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25713Cjb extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25713Cjb() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout.DEFAULT_INSTANCE);
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout A00(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout) abstractC72024Ysq.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout.ACCESSIBILITY_SUMMARY_TEXT_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;
    }

    public void A03(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout A00 = A00(this);
        C8Of c8Of = A00.ctaButtons_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            A00.ctaButtons_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons);
    }
}
