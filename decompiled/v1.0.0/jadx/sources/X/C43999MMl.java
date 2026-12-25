package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.MMl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43999MMl implements BTJ {
    public volatile ListenableFuture A03;
    public final C13Y A02 = C57742wP.A02(115348);
    public final C13Y A00 = KDA.A0C();
    public final C13Y A01 = KDA.A0D();

    @Override // X.BTJ
    public void AZz(FbUserSession fbUserSession) {
        AbstractC166118Or.A1O(this.A03);
        this.A03 = null;
    }

    @Override // X.BTJ
    public void GDX(FbUserSession fbUserSession, InterfaceC44586MeL interfaceC44586MeL, String str, java.util.Set set) {
        AbstractC23096Bae.A1A(0, str, fbUserSession, set);
        ListenableFuture listenableFuture = this.A03;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        ListenableFuture A07 = C1GT.A07(((UWC) AbstractC213519w.A0l(this.A02)).A01(fbUserSession));
        C78236bR4 c78236bR4 = new C78236bR4(set, fbUserSession, this, str, 0);
        C13Y c13y = this.A01;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(c78236bR4, A07, AbstractC213719y.A10(c13y));
        this.A03 = A03;
        C1GT.A0F(c13y, new C44040MOd(6, interfaceC44586MeL, A03, this), A03);
    }
}
