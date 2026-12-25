package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;
import redex.C$StoreFenceHelper;

/* renamed from: X.DHy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26272DHy {
    public C25419Cer A00;

    public C26272DHy(C25419Cer c25419Cer) {
        this.A00 = c25419Cer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final /* synthetic */ void A00(AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent.AUDIOS_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent.audios_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContent.audios_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios);
    }
}
