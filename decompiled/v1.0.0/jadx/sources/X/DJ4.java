package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ4 {
    public C25431Cf3 A00;

    public DJ4(C25431Cf3 c25431Cf3) {
        this.A00 = c25431Cf3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(long j) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment.FILENAME_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment.filesize_ = j;
    }

    public final void A01(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment = (AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment.FILENAME_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageMultiMediaContentOrderedImagesVideosMessageVideoAttachment.filename_ = str;
    }
}
