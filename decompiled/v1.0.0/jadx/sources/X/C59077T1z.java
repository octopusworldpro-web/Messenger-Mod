package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.T1z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59077T1z extends C65062Vm2 {
    public static final String __redex_internal_original_name = "StoriesViewAllBottomSheetFragment";
    public int A00;
    public InterfaceC64508Vct A01;
    public Function0 A03;
    public InterfaceC27418DsM A04;
    public boolean A05;
    public FbUserSession A06;
    public MigColorScheme A07;
    public ImmutableList A02 = ImmutableList.of();
    public final C13Y A08 = AbstractC57876Sfv.A0P();

    public static final TTM A01(InterfaceC64508Vct interfaceC64508Vct, C59077T1z c59077T1z) {
        MigColorScheme migColorScheme = c59077T1z.A07;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            ImmutableList immutableList = c59077T1z.A02;
            FbUserSession fbUserSession = c59077T1z.A06;
            if (fbUserSession != null) {
                C80139byZ c80139byZ = new C80139byZ(c59077T1z, 63);
                int i = c59077T1z.A00;
                Function0 function0 = c59077T1z.A03;
                boolean z = c59077T1z.A05;
                boolean A1W = AbstractC166118Or.A1W(immutableList, interfaceC64508Vct);
                TTM ttm = new TTM();
                ttm.A03 = migColorScheme;
                ttm.A04 = immutableList;
                ttm.A02 = interfaceC64508Vct;
                ttm.A01 = fbUserSession;
                ttm.A08 = A1W;
                ttm.A05 = c80139byZ;
                ttm.A00 = i;
                ttm.A06 = function0;
                ttm.A07 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ttm;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        this.A06 = AbstractC23098Bag.A08(this);
        this.A07 = AbstractC213719y.A0O();
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("arg_current_segment")) == null) {
            return;
        }
        EnumC60770TsS.valueOf(string);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int A02 = C07F.A02(-1449054224);
        LithoView lithoView = null;
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        InterfaceC64508Vct interfaceC64508Vct = this.A01;
        if (interfaceC64508Vct == null) {
            i = -1492719057;
        } else {
            AbstractC213619x.A1O(this.A08);
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            int size = this.A02.size();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_pymm_impression_event");
            if (A5e.isSampled()) {
                EnumC47842dE enumC47842dE = EnumC47842dE.A13;
                C59043T0k c59043T0k = new C59043T0k();
                AbstractC166118Or.A18(EnumC47832dB.A0P, enumC47842dE, c59043T0k);
                C59047T0o c59047T0o = new C59047T0o();
                C5N9.A1J(EnumC47892dM.A17, c59047T0o);
                AbstractC57877Sfw.A1D(c59047T0o, size);
                AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c59043T0k, c59047T0o);
                A5e.Eg3();
            }
            lithoView = KDB.A0P(ComponentTree.A03(this, A01(interfaceC64508Vct, this), c25611Wa));
            InterfaceC27418DsM interfaceC27418DsM = this.A04;
            if (interfaceC27418DsM != null) {
                C1FN.A07(new MXO(lithoView, this, interfaceC27418DsM, interfaceC64508Vct, (C4I3) null, 12), AbstractC166118Or.A15(getViewLifecycleOwner()));
            }
            i = 2007372523;
        }
        C07F.A08(i, A02);
        return lithoView;
    }
}
