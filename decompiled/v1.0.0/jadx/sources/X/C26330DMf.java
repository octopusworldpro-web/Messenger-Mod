package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;
import redex.C$StoreFenceHelper;

/* renamed from: X.DMf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26330DMf {
    public C25433Cf5 A00;

    public C26330DMf(C25433Cf5 c25433Cf5) {
        this.A00 = c25433Cf5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment A00(C26330DMf c26330DMf) {
        C25433Cf5 c25433Cf5 = c26330DMf.A00;
        c25433Cf5.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment = (AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment) c25433Cf5.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment.ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageRavenImageContentAttachment;
    }
}
