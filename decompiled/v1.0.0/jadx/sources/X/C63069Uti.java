package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.nux.SharedAlbumNuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Uti, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63069Uti implements InterfaceC71128YdD {
    public final FbUserSession A00;
    public final /* synthetic */ SharedAlbumNuxFragment A01;

    public C63069Uti(FbUserSession fbUserSession, SharedAlbumNuxFragment sharedAlbumNuxFragment) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = sharedAlbumNuxFragment;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A03 = AbstractC46112Zk.A03(c23j);
        SharedAlbumNuxFragment sharedAlbumNuxFragment = this.A01;
        C1Yw A04 = AbstractC46272aC.A04(A03, new VUY(sharedAlbumNuxFragment, this, 20));
        ArrayList A11 = AnonymousClass001.A11();
        String A0M = c25611Wa.A0M(2132038904);
        A11.add(new C23936BrL(new C43582Lz(null, null, new VUS(sharedAlbumNuxFragment, 54)), AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0a()), EnumC197129ls.A03, migColorScheme, A0M, A1N, false));
        return new C2LR(A04, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
