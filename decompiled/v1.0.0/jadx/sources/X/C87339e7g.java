package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.CustomViewPager;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e7g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87339e7g {
    public static final C97134s0 A0B = C97134s0.A00();
    public ViewGroup A00;
    public FbUserSession A01;
    public C13Y A02;
    public C87103e2A A03;
    public C85738ddD A04;
    public C86920dyU A05;
    public C82247caD A06;
    public EnumC1836390x A07;
    public C138236wF A08;
    public CustomViewPager A09;
    public List A0A;

    public static final EnumC1836390x A00(C87339e7g c87339e7g, int i) {
        EnumC1836390x enumC1836390x;
        C82247caD c82247caD = c87339e7g.A06;
        return (c82247caD == null || (enumC1836390x = (EnumC1836390x) c82247caD.A02.get(i)) == null) ? EnumC1836390x.A05 : enumC1836390x;
    }

    public static final void A01(View view, C87339e7g c87339e7g, float f) {
        if (!(view instanceof ViewGroup)) {
            view.setRotation(f);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            A01(AbstractC51768PlK.A0K(i, viewGroup), c87339e7g, f);
        }
    }

    public static final void A02(Fragment fragment, C87339e7g c87339e7g) {
        if (fragment instanceof AbstractC82491ceZ) {
            C87103e2A c87103e2A = c87339e7g.A03;
            C65054Vlt.A13(c87103e2A);
            ((AbstractC82491ceZ) fragment).A03 = c87103e2A;
        } else if (fragment instanceof C82493ceb) {
            C87103e2A c87103e2A2 = c87339e7g.A03;
            C65054Vlt.A13(c87103e2A2);
            ((C82493ceb) fragment).A04 = c87103e2A2;
        } else if (fragment instanceof C82492cea) {
            ((C82492cea) fragment).A01 = c87339e7g.A03;
        } else if (fragment instanceof C82490ceY) {
            ((C82490ceY) fragment).A00 = c87339e7g.A03;
        }
    }

    public static final void A03(C87339e7g c87339e7g, int i) {
        InterfaceC71071YcH A0N;
        EnumC1836390x enumC1836390x;
        EnumC1836390x A00 = A00(c87339e7g, i);
        C85174dTv Blr = c87339e7g.A04.A00.A1N.A0H.Blr();
        C86920dyU c86920dyU = c87339e7g.A05;
        FbUserSession fbUserSession = c87339e7g.A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A00);
        if (!c86920dyU.A07) {
            ((C29751fm) c86920dyU.A01.DrS()).A0A(null, null, fbUserSession, A00.toString(), "montage_composer", C86920dyU.A00(c86920dyU));
            ((C403024h) c86920dyU.A02.DrS()).A0B(C86920dyU.A00(c86920dyU));
        }
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
            View view = A0V.A00;
            if (view != null && (enumC1836390x = A0V.A06) != null && A00 == enumC1836390x) {
                view.setTranslationX(0.0f);
            }
            A0V.A0E(A00, Blr);
            A0V.A0H(A00, Blr);
        }
        C82247caD c82247caD = c87339e7g.A06;
        if (c82247caD == null || (A0N = c82247caD.A0N(i)) == null) {
            return;
        }
        InterfaceC91686fPd interfaceC91686fPd = (InterfaceC91686fPd) A0N;
        if (A00 == interfaceC91686fPd.BO8()) {
            interfaceC91686fPd.Eya();
        }
    }

    public final InterfaceC91686fPd A04() {
        C82247caD c82247caD = this.A06;
        return (InterfaceC91686fPd) (c82247caD != null ? c82247caD.A0N(this.A09.A0I()) : null);
    }

    public final EnumC1836390x A05() {
        InterfaceC91686fPd A04 = A04();
        return A04 != null ? A04.BO8() : this.A07;
    }

    public final void A06() {
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
            C87088e1q c87088e1q = A0V.A05;
            A0V.A0H(AbstractC81185cHp.A0d(c87088e1q.A00), C88638eWt.A00(c87088e1q));
        }
    }

    public final void A07(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        C65054Vlt.A13(enumC1836390x);
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
            A0V.A0F(enumC1836390x, c85174dTv);
            A0V.A0H(enumC1836390x, c85174dTv);
        }
    }

    public final void A08(EnumC1836390x enumC1836390x, boolean z) {
        C65054Vlt.A13(enumC1836390x);
        C82247caD c82247caD = this.A06;
        if (c82247caD != null) {
            int size = c82247caD.A02.size();
            for (int i = 0; i < size; i++) {
                if (A00(this, i) == enumC1836390x) {
                    this.A09.A0Q(i, z);
                    if (enumC1836390x == EnumC1836390x.A04) {
                        C87225e4x c87225e4x = (C87225e4x) this.A02.DrS();
                        FbUserSession fbUserSession = this.A01;
                        String str = this.A04.A00.A1k;
                        C65054Vlt.A13(fbUserSession);
                        if (str == null || C86962dzR.A00(c87225e4x)) {
                            return;
                        }
                        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.BLINDS_VERTICAL));
                        if (A5e.isSampled()) {
                            AbstractC166108Oq.A1H(A5e, str);
                            A5e.Eg3();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            throw AnonymousClass002.A0I(enumC1836390x, "Unknown canvas type: ");
        }
    }
}
