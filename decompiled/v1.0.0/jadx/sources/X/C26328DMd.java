package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;
import redex.C$StoreFenceHelper;

/* renamed from: X.DMd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26328DMd {
    public C25427Cez A00;

    public C26328DMd(C25427Cez c25427Cez) {
        this.A00 = c25427Cez;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages A00(C26328DMd c26328DMd) {
        C25427Cez c25427Cez = c26328DMd.A00;
        c25427Cez.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages = (AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages) c25427Cez.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages.ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageImagesContentImages;
    }
}
