package X;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;

/* renamed from: X.9Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186019Bf implements SWN {
    public final FbUserSession A00;
    public final C185989Bc A04;
    public final boolean A05;
    public final C13Y A02 = new C57742wP(49440);
    public final C13Y A03 = new C57762wR(229443);
    public final C13Y A01 = new C57742wP(50357);

    public C186019Bf(FbUserSession fbUserSession, boolean z, Context context) {
        this.A00 = fbUserSession;
        this.A05 = z;
        this.A04 = new C185989Bc(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    @Override // X.SWN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C115205nf c115205nf;
        VideoAttachment videoAttachment;
        MediaResource mediaResource;
        String str;
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(threadKey);
        if (!(interfaceC57532Sa7 instanceof C115205nf) || (mediaResource = (videoAttachment = (c115205nf = (C115205nf) interfaceC57532Sa7).A00).A0E) == null) {
            return null;
        }
        boolean z = this.A05;
        if (!z) {
            AbstractC213619x.A1O(this.A03);
            android.net.Uri uri = mediaResource.A0H;
            C65054Vlt.A13(uri);
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever.setDataSource(AbstractC06760Xh.A00, uri);
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(24);
                    int parseInt = extractMetadata != null ? Integer.parseInt(extractMetadata) : 0;
                    mediaMetadataRetriever.release();
                    if (parseInt > 0) {
                        ExifOrientation A02 = AbstractC14530qg.A02(ExifOrientation.A03, parseInt);
                        C200839uj c200839uj = new C200839uj();
                        c200839uj.A0R = EnumC135206qh.A0H;
                        c200839uj.A02(mediaResource);
                        c200839uj.A0I = A02;
                        mediaResource = new MediaResource(c200839uj);
                    }
                } catch (IllegalArgumentException e) {
                    C15700sj.A0H("VideoRotationHelper", "IllegalArgumentException thrown when getting media rotation. Probably an invalid Uri", e);
                    str = c115205nf.A0A;
                    if (str == null) {
                    }
                    C200839uj c200839uj2 = new C200839uj();
                    c200839uj2.A02(mediaResource);
                    c200839uj2.A0R = EnumC135206qh.A0H;
                    c200839uj2.A0z = str;
                    c200839uj2.A0U = new MediaUploadResult(videoAttachment.A0G);
                    if (z) {
                    }
                    return this.A04.A00(this.A00, threadKey, new MediaResource(c200839uj2), BAC.A00(interfaceC57532Sa7), str);
                } catch (RuntimeException e2) {
                    C15700sj.A0H("VideoRotationHelper", "RuntimeException thrown when getting media rotation.", e2);
                    str = c115205nf.A0A;
                    if (str == null) {
                    }
                    C200839uj c200839uj22 = new C200839uj();
                    c200839uj22.A02(mediaResource);
                    c200839uj22.A0R = EnumC135206qh.A0H;
                    c200839uj22.A0z = str;
                    c200839uj22.A0U = new MediaUploadResult(videoAttachment.A0G);
                    if (z) {
                    }
                    return this.A04.A00(this.A00, threadKey, new MediaResource(c200839uj22), BAC.A00(interfaceC57532Sa7), str);
                }
            } finally {
                mediaMetadataRetriever.release();
            }
        }
        str = c115205nf.A0A;
        if (str == null) {
            str = AbstractC166128Os.A0g(this.A02);
        }
        C200839uj c200839uj222 = new C200839uj();
        c200839uj222.A02(mediaResource);
        c200839uj222.A0R = EnumC135206qh.A0H;
        c200839uj222.A0z = str;
        c200839uj222.A0U = new MediaUploadResult(videoAttachment.A0G);
        if (z) {
            String str2 = mediaResource.A0y;
            if (str2 == null) {
                str2 = EnumC203109z7.A04.value;
            }
            c200839uj222.A0x = str2;
        } else {
            ((C74F) AbstractC213519w.A0l(this.A01)).A0C(this.A00, c200839uj222);
        }
        return this.A04.A00(this.A00, threadKey, new MediaResource(c200839uj222), BAC.A00(interfaceC57532Sa7), str);
    }
}
