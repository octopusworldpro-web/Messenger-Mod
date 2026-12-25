package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;
import redex.C$StoreFenceHelper;

/* renamed from: X.DNn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26348DNn {
    public C25436Cf8 A00;

    public C26348DNn(C25436Cf8 c25436Cf8) {
        this.A00 = c25436Cf8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent A00(C26348DNn c26348DNn) {
        C25436Cf8 c25436Cf8 = c26348DNn.A00;
        c25436Cf8.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent) c25436Cf8.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent.ALT_TEXT_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageStickerContent;
    }

    public final void A01(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentFBMessageStickerContent A00 = A00(this);
        A00.bitField0_ |= 2;
        A00.stickerType_ = str;
    }
}
