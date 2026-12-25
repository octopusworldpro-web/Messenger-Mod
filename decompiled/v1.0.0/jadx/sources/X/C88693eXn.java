package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;

/* renamed from: X.eXn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88693eXn implements InterfaceC91542fMy {
    public final /* synthetic */ AdvancedCryptoSharedLinksTabContentImplementation A00;

    public C88693eXn(AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation) {
        this.A00 = advancedCryptoSharedLinksTabContentImplementation;
    }

    @Override // X.InterfaceC91542fMy
    public void F08(C86672dtm c86672dtm) {
        C169858by c169858by = (C169858by) C57822wX.A01(66453);
        AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = this.A00;
        FbUserSession fbUserSession = advancedCryptoSharedLinksTabContentImplementation.A01;
        Context context = advancedCryptoSharedLinksTabContentImplementation.A07.A0B;
        android.net.Uri uri = c86672dtm.A02;
        ThreadKey threadKey = advancedCryptoSharedLinksTabContentImplementation.A0A;
        c169858by.A0H(context, uri, fbUserSession, threadKey.A1A() ? EnumC115055nP.A0e : (threadKey.A1l() || threadKey.A1D()) ? EnumC115055nP.A0y : EnumC115055nP.A1H);
        advancedCryptoSharedLinksTabContentImplementation.A0C.A0G(fbUserSession, AdvancedCryptoSharedLinksTabContentImplementation.A0L);
    }

    @Override // X.InterfaceC91542fMy
    public void Fb7() {
        AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = this.A00;
        ((C55079RJi) AbstractC213519w.A0l(advancedCryptoSharedLinksTabContentImplementation.A04)).A00(EnumC41858L7w.A0c, advancedCryptoSharedLinksTabContentImplementation.A01, advancedCryptoSharedLinksTabContentImplementation.A0A, 6);
    }
}
