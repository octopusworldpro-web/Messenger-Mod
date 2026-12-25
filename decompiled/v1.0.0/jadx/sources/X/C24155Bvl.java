package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContent;

/* renamed from: X.Bvl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24155Bvl {
    public final C25418Ceq A00;

    public C24155Bvl(C25418Ceq c25418Ceq) {
        this.A00 = c25418Ceq;
    }

    public static C24155Bvl A00(C65073VmG c65073VmG) {
        C25418Ceq newBuilder = AppMessageModelFragmentProto$AppMessageContent.newBuilder();
        C65054Vlt.A0r(newBuilder);
        C24155Bvl c24155Bvl = new C24155Bvl(newBuilder);
        c24155Bvl.A02(c65073VmG.A00.DF9(-1690722221));
        return c24155Bvl;
    }

    public static AppMessageModelFragmentProto$AppMessageContent A01(C24155Bvl c24155Bvl, Object obj) {
        C25418Ceq c25418Ceq = c24155Bvl.A00;
        c25418Ceq.A02();
        AppMessageModelFragmentProto$AppMessageContent appMessageModelFragmentProto$AppMessageContent = (AppMessageModelFragmentProto$AppMessageContent) c25418Ceq.A00;
        int i = AppMessageModelFragmentProto$AppMessageContent.FB_MESSAGE_AUDIOS_CONTENT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContent.item_ = obj;
        return appMessageModelFragmentProto$AppMessageContent;
    }

    private final void A02(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContent appMessageModelFragmentProto$AppMessageContent = (AppMessageModelFragmentProto$AppMessageContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContent.FB_MESSAGE_AUDIOS_CONTENT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContent.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContent.messageId_ = str;
    }
}
