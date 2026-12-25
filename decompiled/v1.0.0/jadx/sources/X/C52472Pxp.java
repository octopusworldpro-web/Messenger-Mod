package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;

/* renamed from: X.Pxp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52472Pxp {
    public final C52471Pxo A00;

    public C52472Pxp(Context context, FbUserSession fbUserSession, C107865Zw c107865Zw, ImageAttachmentData imageAttachmentData, SW0 sw0, C23468Bib c23468Bib, String str, int i) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C52471Pxo(context, fbUserSession, c107865Zw, imageAttachmentData, sw0, c23468Bib, i);
    }
}
