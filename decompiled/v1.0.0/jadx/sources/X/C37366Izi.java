package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.Izi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37366Izi {
    public final C7KA A00 = (C7KA) C57822wX.A01(50031);

    public final boolean A00(FbUserSession fbUserSession, MediaResource mediaResource) {
        C65054Vlt.A17(fbUserSession, 0);
        return mediaResource.A0E != null && mediaResource.A0R == EnumC135206qh.A0F && (mediaResource.A1G || C7KA.A00(this.A00, J82.A01(mediaResource)).length() != 0);
    }
}
