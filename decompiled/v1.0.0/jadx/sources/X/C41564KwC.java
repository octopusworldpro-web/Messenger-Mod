package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41564KwC extends C0S {
    public static final String __redex_internal_original_name = "UnreadReelsSettingsFragment";
    public C42570Lfk A00;
    public FbUserSession A01;
    public LithoView A02;
    public LAS A03;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A00 = (C42570Lfk) AbstractC21971Cx.A06(A08, 131453);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = (LAS) AbstractC21971Cx.A06(fbUserSession, 131451);
    }

    @Override // X.C0S
    public void A1x() {
        DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, InterfaceC27485Dtc.A00, null, null, 2132041161, 0, true, true, false);
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                C42570Lfk c42570Lfk = this.A00;
                if (c42570Lfk != null) {
                    boolean z = !AbstractC213719y.A1b(c42570Lfk.A09);
                    MXW A0z = KD9.A0z(this, 91);
                    C40799Ki9 c40799Ki9 = new C40799Ki9();
                    c40799Ki9.A00 = fbUserSession;
                    c40799Ki9.A01 = A0K;
                    c40799Ki9.A03 = z;
                    c40799Ki9.A02 = A0z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(A1r(c40799Ki9, c25611Wa, dGr));
                    return;
                }
                C65054Vlt.A1C("unreadReelsSettingsRepository");
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1547578390);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        A0H.setClickable(true);
        this.A02 = A0H;
        C07F.A08(1693338633, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1317613115);
        super.onDestroyView();
        this.A02 = null;
        C42570Lfk c42570Lfk = this.A00;
        if (c42570Lfk == null) {
            C65054Vlt.A1C("unreadReelsSettingsRepository");
            throw C0PS.createAndThrow();
        }
        C24015Bsn c24015Bsn = c42570Lfk.A04;
        if (c24015Bsn != null) {
            c24015Bsn.GkO();
        }
        c42570Lfk.A04 = null;
        C07F.A08(765262790, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LAS las = this.A03;
        if (las == null) {
            C65054Vlt.A1C("unreadReelsLogger");
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(las.A00).A5e(AnonymousClass000.A00(518));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
            C39943KKk c39943KKk = new C39943KKk();
            KDC.A1A(EnumC47832dB.A0R, c39943KKk);
            A5e.AAA(c39943KKk, "surface");
            C39944KKl c39944KKl = new C39944KKl();
            C5N9.A1J(EnumC47892dM.A0r, c39944KKl);
            KDA.A0r(A5e, c39944KKl);
        }
        C42570Lfk c42570Lfk = this.A00;
        if (c42570Lfk == null) {
            C65054Vlt.A1C("unreadReelsSettingsRepository");
            throw C0PS.createAndThrow();
        }
        C39806KDu.A03(c42570Lfk.A01(), this, LifecycleOwnerKt.getLifecycleScope(this), 55);
        A1x();
    }
}
