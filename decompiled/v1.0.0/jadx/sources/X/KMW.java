package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KMW extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EditProfilePictureBaseFragment";
    public FbUserSession A00;
    public C69548Xqs A01;
    public final C0T4 A03 = C0T0.A01(new PNF(this, 1));
    public final C0T4 A04 = AbstractC27620Dw0.A0i(48);
    public final C0T4 A06 = C0T0.A01(new C45342Mqn(this, 6));
    public final C0T4 A05 = C0T0.A01(AbstractC23093Bab.A11(112));
    public final C0T4 A02 = C0T0.A01(new C27629DwA(52));

    public static final void A01(KMW kmw, int i) {
        Context context = kmw.getContext();
        if (context != null) {
            kmw.A02.getValue();
            KE9 A02 = C72Y.A02(context, (MigColorScheme) kmw.A04.getValue());
            A02.A0M(i);
            A02.A04(2132036489);
            A02.A0G(DialogInterfaceOnClickListenerC43227Lv6.A00, 2132036483);
            A02.A0E();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
    }

    public final FbUserSession A1q() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public C43342Ky A1r(C25611Wa c25611Wa) {
        C41471Ktk c41471Ktk = (C41471Ktk) this;
        C1Yw A0G = AbstractC23094Bac.A0G(AbstractC23093Bab.A0M(c25611Wa, 0));
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2B(2132021463);
        C0T4 c0t4 = ((KMW) c41471Ktk).A04;
        AbstractC23096Bae.A1L((MigColorScheme) c0t4.getValue(), A08, false);
        MFY.A01(A08, c41471Ktk, 9);
        A08.A0H();
        A08.A1q(AbstractC71802Yof.A00(FilterIds.GRADIENT_TRANSFORM));
        AbstractC23094Bac.A1b(A08, A11);
        FbUserSession A1q = c41471Ktk.A1q();
        MigColorScheme migColorScheme = (MigColorScheme) c0t4.getValue();
        android.net.Uri uri = (android.net.Uri) c41471Ktk.A06.getValue();
        C45239Moy c45239Moy = new C45239Moy(c41471Ktk, 5);
        PNU pnu = new PNU(c41471Ktk, 0);
        C39902KIr c39902KIr = c41471Ktk.A00;
        if (c39902KIr == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        boolean A1T = AnonymousClass001.A1T(c39902KIr.A01.getValue());
        C65054Vlt.A0v(migColorScheme);
        C40976Kl1 c40976Kl1 = new C40976Kl1();
        c40976Kl1.A01 = A1q;
        c40976Kl1.A04 = c25611Wa;
        c40976Kl1.A05 = migColorScheme;
        c40976Kl1.A00 = uri;
        c40976Kl1.A06 = c45239Moy;
        c40976Kl1.A07 = pnu;
        c40976Kl1.A08 = A1T;
        c40976Kl1.A02 = C57742wP.A02(82998);
        c40976Kl1.A03 = C57762wR.A00(180351);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A0G, c40976Kl1, A11, false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2070695032);
        C25611Wa A0H = AbstractC23095Bad.A0H(requireContext());
        C0T4 c0t4 = this.A03;
        if (((LithoView) c0t4.getValue()).A01 == null) {
            ((LithoView) c0t4.getValue()).A13(A1r(A0H));
        }
        AbstractC213819z.A0x((View) c0t4.getValue(), (MigColorScheme) this.A04.getValue());
        AbstractC213619x.A0u((View) c0t4.getValue(), -1);
        View view = (View) c0t4.getValue();
        C07F.A08(1771500014, A02);
        return view;
    }
}
