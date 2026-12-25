package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nko, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC47299Nko extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "MetaAiBaseLauncherFragment";
    public Drawable A00;
    public final C0T4 A03 = AbstractC48466OAx.A00(PNP.A04(18));
    public final C0T4 A02 = C50762PMg.A00(this, 8);
    public final C0T4 A01 = AbstractC48466OAx.A00(new C50714PKk(this, 21));

    public static C0T4 A0A(Object obj, int i) {
        return AbstractC48466OAx.A00(new C45343Mqo(obj, i));
    }

    public static C0T4 A0B(Object obj, int i) {
        return AbstractC48466OAx.A00(new C45147MnR(obj, i));
    }

    public static C0T4 A0C(Object obj, int i) {
        return AbstractC48466OAx.A00(new C50717PKn(obj, i));
    }

    public static C0T4 A0D(Object obj, int i) {
        return AbstractC48466OAx.A00(new PL7(obj, i));
    }

    @Override // X.AbstractC45468Mt4
    public boolean A0M() {
        AbstractC45467Mt3 abstractC45467Mt3;
        if (!isAdded()) {
            return false;
        }
        Fragment A0X = getChildFragmentManager().A0X(2131430310);
        if (!(A0X instanceof AbstractC45467Mt3) || (abstractC45467Mt3 = (AbstractC45467Mt3) A0X) == null) {
            return false;
        }
        return abstractC45467Mt3.A0C();
    }

    public final YBI A0N() {
        InterfaceC50895PRj A0I = A0I();
        if (A0I instanceof YBI) {
            return (YBI) A0I;
        }
        return null;
    }

    public EnumC47603Npi A0O() {
        if (!(this instanceof C47282NkX)) {
            return (EnumC47603Npi) (this instanceof C47288Nkd ? ((C47288Nkd) this).A04 : this instanceof C47290Nkf ? ((C47290Nkf) this).A09 : this instanceof C47173Nik ? ((C47173Nik) this).A01 : this instanceof C47177Nio ? ((C47177Nio) this).A09 : this instanceof C47172Nij ? ((C47172Nij) this).A02 : this instanceof C47176Nin ? ((C47176Nin) this).A0B : this instanceof C47289Nke ? ((C47289Nke) this).A07 : this instanceof C47287Nkc ? ((C47287Nkc) this).A01 : this instanceof C47280NkV ? ((C47280NkV) this).A01 : this.A03).getValue();
        }
        EnumC47603Npi enumC47603Npi = ((C47282NkX) this).A00;
        if (enumC47603Npi != null) {
            return enumC47603Npi;
        }
        C65054Vlt.A1C("darkModeConfig");
        throw C0PS.createAndThrow();
    }

    public Integer A0P() {
        return ((this instanceof C47297Nkm) || (this instanceof C47276NkR) || (this instanceof C47275NkQ) || (this instanceof C47279NkU) || (this instanceof C47274NkP) || (this instanceof C47285Nka) || (this instanceof C47278NkT) || (this instanceof C47298Nkn) || (this instanceof C47284NkZ) || (this instanceof C47296Nkl) || (this instanceof AbstractC47293Nki) || (this instanceof C47281NkW) || (this instanceof C47280NkV) || (this instanceof C47295Nkk) || (this instanceof C47294Nkj) || (this instanceof C47277NkS) || (this instanceof C47283NkY)) ? C0PC.A0C : C0PC.A01;
    }

    public final void A0Q(C48946OaR c48946OaR) {
        Integer num;
        YBI ybi;
        C65054Vlt.A13(c48946OaR);
        while (!AbstractC45134MnD.A1Y(c48946OaR, (InterfaceC23883BqS) this.A01.getValue())) {
        }
        EnumC47742Nry enumC47742Nry = c48946OaR.A09;
        if (enumC47742Nry != null) {
            requireContext();
            num = Integer.valueOf(AbstractC48913OYk.A00(A0O(), enumC47742Nry));
        } else {
            num = null;
        }
        Drawable drawable = c48946OaR.A01;
        if (drawable == null) {
            drawable = num != null ? new ColorDrawable(num.intValue()) : null;
        }
        if (C65054Vlt.areEqual(this.A00, drawable)) {
            return;
        }
        this.A00 = drawable;
        InterfaceC50895PRj A0I = A0I();
        if ((A0I instanceof YBI) && (ybi = (YBI) A0I) != null) {
            ybi.GJK(drawable);
            return;
        }
        View view = this.mView;
        if (view != null) {
            view.setBackground(drawable);
        }
    }

    public void A0R(Function0 function0) {
        YBI ybi;
        InterfaceC50895PRj A0I = A0I();
        if (!(A0I instanceof YBI) || (ybi = (YBI) A0I) == null) {
            return;
        }
        ybi.AdK(AbstractC45133MnC.A1C(function0, 481));
    }

    public void A0S(Function1 function1) {
        YBI ybi;
        InterfaceC50895PRj A0I = A0I();
        if (!(A0I instanceof YBI) || (ybi = (YBI) A0I) == null) {
            return;
        }
        ybi.A01(function1);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int A02 = C07F.A02(217303657);
        C65054Vlt.A17(layoutInflater, 0);
        int intValue = A0P().intValue();
        if (intValue == 0) {
            i = 2132804419;
        } else if (intValue == 1) {
            i = 2132804417;
        } else {
            if (intValue != 2) {
                C05820Sr A1A = AbstractC213519w.A1A();
                C07F.A08(-1664159261, A02);
                throw A1A;
            }
            i = 2132804418;
        }
        View inflate = layoutInflater.inflate(i, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(636327958, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        if (((C48946OaR) ((InterfaceC23883BqS) this.A01.getValue()).getValue()).A0L) {
            ViewGroup viewGroup = (ViewGroup) view.requireViewById(2131430312);
            EnumC47603Npi A0O = A0O();
            PNF pnf = new PNF(this, 46);
            C65054Vlt.A17(A0O, 1);
            Context requireContext = requireContext();
            Context requireContext2 = requireContext();
            PTU A0i = AbstractC45134MnD.A0i(this);
            InterfaceC50895PRj A0I = A0I();
            LithoView A01 = OXS.A01(requireContext, this, OXS.A02(requireContext2, A0I instanceof YBI ? A0I : null, A0i, pnf), A0O);
            viewGroup.removeAllViews();
            viewGroup.addView(A01, new FrameLayout.LayoutParams(-1, -2));
        }
    }
}
