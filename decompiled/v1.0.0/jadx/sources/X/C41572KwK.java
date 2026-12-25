package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41572KwK extends C0S {
    public static final String __redex_internal_original_name = "M4AuthAppLockPreferenceFragment";
    public FbUserSession A00;
    public InterfaceC07450cF A02;
    public ImmutableList A01 = ImmutableList.of();
    public final C13Y A0A = C57742wP.A02(16898);
    public final C13Y A03 = C57742wP.A02(17214);
    public final C13Y A05 = C57762wR.A00(33177);
    public final C13Y A09 = C57762wR.A00(131467);
    public final C13Y A04 = C57762wR.A00(131348);
    public final C13Y A06 = C57762wR.A00(33176);
    public final InterfaceC57544SaK A07 = ME4.A00(this, 12);
    public final Function1 A08 = new VUR(this, 2);

    public static final C30021gH A05(C41572KwK c41572KwK) {
        return (C30021gH) c41572KwK.A0A.DrS();
    }

    public static final C42664Lhh A06(C41572KwK c41572KwK) {
        return (C42664Lhh) c41572KwK.A09.DrS();
    }

    @Override // X.C0S
    public void A1x() {
        C1HM A1r;
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        if (this.A01.isEmpty()) {
            A1r = A1t();
        } else {
            J2A j2a = new J2A();
            this.A04.DrS();
            j2a.A01 = 2132029543;
            DGr A00 = j2a.A00();
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            ImmutableList immutableList = this.A01;
            Function1 function1 = this.A08;
            InterfaceC57544SaK interfaceC57544SaK = this.A07;
            boolean A02 = A05(this).A02();
            boolean BJQ = C30021gH.A00(A05(this)).BJQ(AbstractC30081gN.A03, false);
            Integer valueOf = Integer.valueOf(C30021gH.A00(A05(this)).CF4(AbstractC30081gN.A04, 60));
            AbstractC213719y.A1I(immutableList, function1, interfaceC57544SaK);
            C40955Kkg c40955Kkg = new C40955Kkg();
            c40955Kkg.A02 = A0K;
            c40955Kkg.A03 = immutableList;
            c40955Kkg.A05 = function1;
            c40955Kkg.A01 = interfaceC57544SaK;
            c40955Kkg.A06 = A02;
            c40955Kkg.A07 = BJQ;
            c40955Kkg.A04 = valueOf;
            c40955Kkg.A00 = C57762wR.A00(115737);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1r = A1r(c40955Kkg, A01, A00);
        }
        lithoView.A13(A1r);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = new C38097Jb2(this, 6);
        A05(this).A00 = new LUW(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1334727662);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(294553011, A02);
        return A1s;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-821457216);
        super.onDetach();
        A05(this).A00 = null;
        C07F.A08(839793333, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1471732940);
        super.onResume();
        C65054Vlt.A18(requireContext().getSystemService(AnonymousClass000.A00(120)), AbstractC166098Op.A00(42));
        A1x();
        C07F.A08(-1964159290, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1226789080);
        super.onStart();
        Context context = ((LUV) this.A04.DrS()).A00;
        this.A01 = ImmutableList.of((Object) AbstractC213719y.A11(AbstractC213719y.A0o(context, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132029550), 0), (Object) AbstractC213719y.A11(AbstractC213719y.A0o(context, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132029552), 60), (Object) AbstractC213719y.A11(AbstractC213719y.A0o(context, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132029548), 900), (Object) AbstractC213719y.A11(AbstractC213719y.A0o(context, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132029551), 3600));
        C07F.A08(-438391021, A02);
    }
}
