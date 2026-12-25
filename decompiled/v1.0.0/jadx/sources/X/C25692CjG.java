package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;

/* renamed from: X.CjG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25692CjG extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25692CjG() {
        super(AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.facepileCount_ = j;
    }

    public void A04(Iterable iterable) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.facepileFallbackUrls_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.facepileFallbackUrls_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    public void A05(Iterable iterable) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.facepileUrls_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.facepileUrls_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    public void A06(String str) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.facepileViewSize_ = str;
    }
}
