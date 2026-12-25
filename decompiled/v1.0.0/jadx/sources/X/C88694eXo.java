package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation;

/* renamed from: X.eXo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88694eXo implements InterfaceC91542fMy {
    public final /* synthetic */ SharedLinksTabContentImplementation A00;

    public C88694eXo(SharedLinksTabContentImplementation sharedLinksTabContentImplementation) {
        this.A00 = sharedLinksTabContentImplementation;
    }

    @Override // X.InterfaceC91542fMy
    public void F08(C86672dtm c86672dtm) {
        C169858by c169858by = (C169858by) C57822wX.A01(66453);
        SharedLinksTabContentImplementation sharedLinksTabContentImplementation = this.A00;
        FbUserSession fbUserSession = sharedLinksTabContentImplementation.A01;
        Context context = sharedLinksTabContentImplementation.A06.A0B;
        android.net.Uri uri = c86672dtm.A02;
        ThreadKey threadKey = sharedLinksTabContentImplementation.A09;
        c169858by.A0H(context, uri, fbUserSession, threadKey.A1A() ? EnumC115055nP.A0e : (threadKey.A1l() || threadKey.A1D()) ? EnumC115055nP.A0y : EnumC115055nP.A1H);
        sharedLinksTabContentImplementation.A0B.A0G(fbUserSession, SharedLinksTabContentImplementation.A0E);
    }

    @Override // X.InterfaceC91542fMy
    public void Fb7() {
        SharedLinksTabContentImplementation sharedLinksTabContentImplementation = this.A00;
        ((C55079RJi) AbstractC213519w.A0l(sharedLinksTabContentImplementation.A04)).A00(EnumC41858L7w.A0c, sharedLinksTabContentImplementation.A01, sharedLinksTabContentImplementation.A09, 6);
    }
}
