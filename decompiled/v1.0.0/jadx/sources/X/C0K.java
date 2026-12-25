package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0K extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MetaAiThreadingHistorySearchFragment";
    public Integer A00;
    public final java.util.Set A03;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C0T4 A04 = AbstractC213519w.A1D(new PL3(this, 38));
    public final C13Y A07 = C57742wP.A02(49196);
    public final C13Y A02 = C57762wR.A00(147877);

    public C0K() {
        C65113Vmx c65113Vmx = new C65113Vmx(this, 7);
        C81216cIN c81216cIN = new C81216cIN(this, 35);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c81216cIN, 60);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 101), c65113Vmx, AbstractC213519w.A1E(C24304ByU.class), 29);
        this.A05 = AbstractC23096Bae.A19(num, this, 59);
        this.A03 = AbstractC213519w.A12();
    }

    public static final C5UI A01(C0K c0k) {
        return (C5UI) AbstractC213519w.A0l(c0k.A07);
    }

    public final void A1q() {
        if (this.mParentFragment != null) {
            getParentFragmentManager().A0w();
            return;
        }
        InterfaceC164068Fv A09 = AbstractC23095Bad.A09(this);
        if (A09.EYy()) {
            A09.G5W(__redex_internal_original_name);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1126964913);
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(2002340348, A02);
            throw A0O;
        }
        LithoView A0I = AbstractC23095Bad.A0I(context);
        A0I.setOnClickListener(DUk.A00);
        AbstractC213619x.A0u(A0I, -1);
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A01);
        DX6 dx6 = (DX6) this.A05.getValue();
        C24304ByU c24304ByU = (C24304ByU) this.A06.getValue();
        C27163DnE A15 = AbstractC23093Bab.A15(this, 33);
        C27163DnE A152 = AbstractC23093Bab.A15(this, 34);
        C27228DoM c27228DoM = new C27228DoM(this, 4);
        DnB A16 = AbstractC23093Bab.A16(this, 65);
        C65054Vlt.A14(dx6);
        C65054Vlt.A0v(c24304ByU);
        CKT ckt = new CKT();
        ckt.A03 = A0e;
        ckt.A02 = dx6;
        ckt.A01 = c24304ByU;
        ckt.A06 = A15;
        ckt.A05 = A152;
        ckt.A07 = c27228DoM;
        ckt.A00 = 2132018767;
        ckt.A04 = A16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0I.A13(ckt);
        C0AG.A00(A0I, C69333XnE.A00);
        C07F.A08(838779271, A02);
        return A0I;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        Window window;
        int A02 = C07F.A02(2040170682);
        super.onPause();
        Integer num = this.A00;
        if (num != null) {
            int intValue = num.intValue();
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(intValue);
            }
        }
        this.A00 = null;
        C07F.A08(1530329663, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        int A02 = C07F.A02(-276304536);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            this.A00 = Integer.valueOf(window.getAttributes().softInputMode);
            window.setSoftInputMode(48);
        }
        C07F.A08(-2056047809, A02);
    }
}
