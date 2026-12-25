package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* loaded from: classes13.dex */
public final class WWG extends W5Y implements InterfaceC71462Yj9 {
    public int A00;
    public Fragment A01;
    public Fragment A02;
    public Fragment A03;
    public Fragment A04;
    public FbUserSession A05;
    public C35071rN A06;
    public InterfaceC71072YcI A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public W5O A0I;
    public InterfaceC85094Ln A0J;
    public C35261rh A0K;

    public static final int A00(WWG wwg) {
        return (!((C1r8) AbstractC213519w.A0l(wwg.A0C)).A02() || ((C36981vV) AbstractC213519w.A0l(wwg.A0E)).A02(wwg.A05)) ? 2131429341 : 2131432113;
    }

    public static final void A01(WWG wwg) {
        Fragment fragment = wwg.A02;
        if (fragment == null || !C0AN.A01(wwg.A0c())) {
            return;
        }
        KDC.A19(fragment, wwg.A0c());
        wwg.A0K.A21(true);
        wwg.A02 = null;
        wwg.A0K.A1x();
    }

    public static final void A03(WWG wwg, boolean z) {
        Fragment fragment = wwg.A01;
        if (fragment == null || !C0AN.A01(wwg.A0c())) {
            return;
        }
        AbstractC213619x.A1O(wwg.A0H);
        C35881t6.A00(fragment);
        C0AJ A07 = W64.A07(wwg);
        A07.A0K(fragment);
        if (z) {
            A07.A0M(wwg.A0K);
        }
        A07.A06();
        wwg.A01 = null;
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public boolean Evl() {
        C35071rN c35071rN = this.A06;
        if (c35071rN != null && c35071rN.EYy() && !c35071rN.A05()) {
            if (this.A01 != null) {
                AbstractC213619x.A1O(this.A0G);
                A03(this, !this.A0K.A1o());
            } else {
                Fragment fragment = this.A03;
                if (fragment != null) {
                    C201589wR A00 = ((C36121te) AbstractC213519w.A0l(this.A0B)).A00(this.A05);
                    if (A00 != null && A00.A05(fragment)) {
                        return true;
                    }
                }
                if (!this.A0K.A24()) {
                    Fragment fragment2 = this.A02;
                    if (fragment2 == null) {
                        return false;
                    }
                    C201589wR A002 = ((C36121te) AbstractC213519w.A0l(this.A0B)).A00(this.A05);
                    if (A002 == null || !A002.A05(fragment2)) {
                        if (!((C1r8) C57822wX.A01(17067)).A01()) {
                            return false;
                        }
                        A01(this);
                    }
                    ((C132696ls) C59682zx.A00(C4NB.A07(this), 50656)).A00(new FolderNameDrawerFolderKey(EnumC21941Cr.A0K));
                    return true;
                }
            }
        }
        return true;
    }
}
