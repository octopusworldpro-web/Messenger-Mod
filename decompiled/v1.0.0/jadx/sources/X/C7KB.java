package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.photoquality.PhotoQuality;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.7KB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KB {
    public final C13Y A02 = new C57762wR(114790);
    public final C13Y A00 = new C57742wP(115332);
    public final C13Y A01 = new C57742wP(33164);

    public final PhotoQuality A00(FbUserSession fbUserSession, MediaResource mediaResource) {
        int i;
        C65054Vlt.A14(mediaResource);
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        if (enumC135206qh == EnumC135206qh.A0B) {
            i = 960;
        } else {
            i = 2048;
            if (!((C96264qM) AbstractC213519w.A0l(this.A01)).A02(fbUserSession, mediaResource.A0K)) {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310864704374914L);
                if (enumC135206qh == EnumC135206qh.A0F && A0C) {
                    synchronized (AbstractC213519w.A0l(this.A00)) {
                    }
                }
            }
        }
        return new PhotoQuality(i);
    }
}
