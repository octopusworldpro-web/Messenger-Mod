package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.dpF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86418dpF {
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A00 = C57742wP.A02(164419);

    public final void A00(FbUserSession fbUserSession, MediaResource mediaResource) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(mediaResource);
        int A06 = AbstractC213719y.A06(mediaResource.A10);
        C13Y c13y = this.A00;
        ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).A02(fbUserSession, 481241037, A06);
        ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).A03(mediaResource, 481241037, A06);
    }
}
