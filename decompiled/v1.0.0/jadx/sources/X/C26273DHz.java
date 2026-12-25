package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles;
import redex.C$StoreFenceHelper;

/* renamed from: X.DHz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26273DHz {
    public C25421Cet A00;

    public C26273DHz(C25421Cet c25421Cet) {
        this.A00 = c25421Cet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final /* synthetic */ void A00(AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent appMessageModelFragmentProto$AppMessageContentFBMessageFilesContent = (AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageFilesContent.FILES_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentFBMessageFilesContent.files_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentFBMessageFilesContent.files_ = c8Of;
        }
        c8Of.add(appMessageModelFragmentProto$AppMessageContentFBMessageFilesContentFiles);
    }
}
