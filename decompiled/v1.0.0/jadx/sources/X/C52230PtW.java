package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.search.MessengerSearchController$handleOnAskMetaAiClicked$1;
import com.facebook.messaging.search.filter.FilterBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomViewPager;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;

/* renamed from: X.PtW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52230PtW implements InterfaceC64541VdR {
    public final C28Z A00 = new C28Z(2000);
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C70053gF A02;
    public final /* synthetic */ C51900Pnj A03;

    public C52230PtW(FbUserSession fbUserSession, C70053gF c70053gF, C51900Pnj c51900Pnj) {
        this.A02 = c70053gF;
        this.A03 = c51900Pnj;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC64541VdR
    public void EuS(String str, long j) {
        C51899Pni c51899Pni;
        Fragment fragment;
        if (this.A00.A00()) {
            return;
        }
        C51900Pnj c51900Pnj = this.A03;
        EnumC99444wT enumC99444wT = EnumC99444wT.A1l;
        long A0B = AbstractC213719y.A0B(c51900Pnj.A09);
        C57822wX.A01(17190);
        FbUserSession fbUserSession = c51900Pnj.A02;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342221520841197L)) {
            C1FN.A07(new MessengerSearchController$handleOnAskMetaAiClicked$1((MetaAINonCanonicalThreadsLauncherHelper) AbstractC21971Cx.A07(fbUserSession, 1, 83015), c51900Pnj, enumC99444wT, str, null, j, A0B), C1EJ.A0A());
            return;
        }
        C70053gF A00 = C51900Pnj.A00(c51900Pnj);
        if (A00 == null || (c51899Pni = A00.A00.A06) == null || (fragment = c51899Pni.mParentFragment) == null || !fragment.isAdded()) {
            return;
        }
        try {
            AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
            PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
            if (A0n != null) {
                C51900Pnj.A05(c51900Pnj, j, A0B);
                try {
                    A0n.Edn(c51900Pnj.A01, parentFragmentManager, fbUserSession, new OnThreadOpenSendMessageParamsMetadata(null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), EnumC47466NnV.A02, enumC99444wT.toString(), null, true);
                } catch (Exception e) {
                    C22329B1p c22329B1p = (C22329B1p) C57822wX.A01(164275);
                    Long l = c22329B1p.A00;
                    if (l != null && l.longValue() == A0B) {
                        c22329B1p.A00 = null;
                    }
                    C15700sj.A0H("MessengerSearchController", "Failed to launch Meta AI modal from search", e);
                }
            }
        } catch (IllegalStateException unused) {
        }
    }

    @Override // X.InterfaceC64541VdR
    public void Eve() {
        C51899Pni c51899Pni;
        C51899Pni c51899Pni2 = this.A02.A00.A06;
        if (c51899Pni2 == null || !c51899Pni2.A1z()) {
            C51900Pnj c51900Pnj = this.A03;
            C70053gF A00 = C51900Pnj.A00(c51900Pnj);
            if (A00 != null && (c51899Pni = A00.A00.A06) != null) {
                c51899Pni.A0L = null;
            }
            C51900Pnj.A06(c51900Pnj, true);
        }
    }

    @Override // X.InterfaceC64541VdR
    public void FBm(EnumC52173PsX enumC52173PsX) {
        C65054Vlt.A17(enumC52173PsX, 0);
        C51900Pnj c51900Pnj = this.A03;
        C142867Bf.A07(AbstractC51771PlN.A0K(c51900Pnj.A02), EnumC142877Bg.A0B, 0L);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this.A02.A00);
        LYP lyp = new LYP(this.A01, c51900Pnj);
        FilterBottomSheetFragment filterBottomSheetFragment = new FilterBottomSheetFragment();
        filterBottomSheetFragment.A00 = lyp;
        filterBottomSheetFragment.setArguments(AbstractC23097Baf.A06(AbstractC213419v.A00(1751), enumC52173PsX.loggingName));
        filterBottomSheetFragment.A1V(A0A, "FilterBottomSheetFragment");
    }

    @Override // X.InterfaceC64541VdR
    public void FCh(View view, boolean z) {
        C51900Pnj c51900Pnj = this.A03;
        if (c51900Pnj.A0G.A06()) {
            if (c51900Pnj.A0I.get() == null || !z) {
                C51900Pnj.A02(c51900Pnj);
            } else {
                ((InputMethodManager) AbstractC213519w.A0l(c51900Pnj.A07)).showSoftInput(view, 0);
            }
        }
    }

    @Override // X.InterfaceC64541VdR
    public boolean FWa() {
        C51900Pnj.A02(this.A03);
        return false;
    }

    @Override // X.InterfaceC64541VdR
    public void Fc7(String str) {
        C65054Vlt.A13(str);
        int length = str.length();
        if (length > 0) {
            C142867Bf.A07(AbstractC51771PlN.A0K(this.A03.A02), EnumC142877Bg.A0F, length);
        }
    }

    @Override // X.InterfaceC64541VdR
    public void Fk4(String str) {
        C51899Pni c51899Pni;
        C51900Pnj c51900Pnj = this.A03;
        c51900Pnj.A0D.A0A = str;
        c51900Pnj.A0M = str.length() > 1;
        C70053gF A00 = C51900Pnj.A00(c51900Pnj);
        if (A00 == null || (c51899Pni = A00.A00.A06) == null || !c51899Pni.isAdded()) {
            return;
        }
        if (c51900Pnj.A0G.A06()) {
            EnumC53964QnZ.A01();
            c51899Pni.A1x(str, false);
            return;
        }
        c51899Pni.A1u();
        CustomViewPager customViewPager = c51899Pni.A0e;
        if (customViewPager != null) {
            customViewPager.A0Q(0, false);
            InterfaceC57503SYz interfaceC57503SYz = c51899Pni.A0F;
            if (interfaceC57503SYz != null) {
                interfaceC57503SYz.GhE(EnumC52173PsX.A0M);
            }
            C51899Pni.A0d(c51899Pni, "", true, false, false);
        }
    }
}
