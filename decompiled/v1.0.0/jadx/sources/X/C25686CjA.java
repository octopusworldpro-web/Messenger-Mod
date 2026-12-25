package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout;

/* renamed from: X.CjA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25686CjA extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25686CjA() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.DEFAULT_INSTANCE);
    }

    public void A03(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.IS_SHAREABLE_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.unifiedResponsePayload_ = str;
    }

    public void A04(boolean z) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.IS_SHAREABLE_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageUnifiedResponseXMALayout.isShareable_ = z;
    }
}
