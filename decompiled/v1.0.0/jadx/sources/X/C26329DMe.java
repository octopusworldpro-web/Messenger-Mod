package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;
import redex.C$StoreFenceHelper;

/* renamed from: X.DMe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26329DMe {
    public C25429Cf1 A00;

    public C26329DMe(C25429Cf1 c25429Cf1) {
        this.A00 = c25429Cf1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos A00(C26329DMe c26329DMe) {
        C25429Cf1 c25429Cf1 = c26329DMe.A00;
        c25429Cf1.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos) c25429Cf1.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos.ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideos;
    }
}
