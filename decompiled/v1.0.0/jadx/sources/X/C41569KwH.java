package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.KwH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41569KwH extends C0S {
    public static final String __redex_internal_original_name = "NudityProtectionSettingsFragment";
    public FbUserSession A00;
    public C42312LWm A01;
    public C110295eW A02;
    public C72Z A03;
    public boolean A04;
    public final C13Y A07 = C57762wR.A00(66406);
    public final C13Y A06 = C57762wR.A00(49243);
    public final InterfaceC57544SaK A08 = ME4.A00(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    public final View.OnClickListener A05 = ViewOnClickListenerC43376LzG.A00(this, 30);

    public static final void A05(EnumC73610ZwO enumC73610ZwO, C41569KwH c41569KwH, boolean z) {
        C42312LWm c42312LWm = c41569KwH.A01;
        if (z) {
            if (c42312LWm == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_OPT_IN, enumC73610ZwO, EnumC166368Pw.SETTINGS, c42312LWm);
            return;
        }
        if (c42312LWm == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_OPT_OUT, enumC73610ZwO, EnumC166368Pw.SETTINGS, c42312LWm);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = new C110295eW(A08);
        this.A03 = AbstractC23098Bag.A0W(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = (C42312LWm) AbstractC21971Cx.A06(fbUserSession, 131316);
        this.A04 = false;
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        Context context = getContext();
        if (lithoView == null || context == null) {
            return;
        }
        A1w();
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, MFY.A00(this, 94), null, null, 2132038783, 0, false, true, false);
        C110295eW c110295eW = this.A02;
        if (c110295eW == null) {
            C65054Vlt.A1C("consentManager");
            throw C0PS.createAndThrow();
        }
        boolean A01 = c110295eW.A02.A01();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        InterfaceC57544SaK interfaceC57544SaK = this.A08;
        View.OnClickListener onClickListener = this.A05;
        boolean z = false;
        C166378Px c166378Px = (C166378Px) this.A07.DrS();
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (c166378Px.A00() && !this.A04 && A01) {
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A012 = ((C166678Rb) AbstractC213519w.A0l(((MessengerNudityModelDownloadManager) AbstractC21971Cx.A06(fbUserSession2, 66405)).A08)).A01();
            z = !(A012.length() == 0 ? false : new File(A012).exists());
        }
        C65054Vlt.A0v(interfaceC57544SaK);
        C65054Vlt.A0w(onClickListener);
        C40907Kju c40907Kju = new C40907Kju();
        c40907Kju.A01 = fbUserSession;
        c40907Kju.A03 = A0K;
        c40907Kju.A02 = interfaceC57544SaK;
        c40907Kju.A00 = onClickListener;
        c40907Kju.A04 = A01;
        c40907Kju.A05 = z;
        C0S.A04(c40907Kju, c25611Wa, lithoView, this, dGr);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1956583336);
        C65054Vlt.A17(layoutInflater, 0);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        AbstractC166128Os.A0t(A022);
        if (A022 instanceof ViewGroup) {
            A022.setDescendantFocusability(262144);
        }
        A022.setFocusableInTouchMode(false);
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        AbstractC213619x.A0u(c45453Msf, -1);
        c45453Msf.addView(A022);
        C07F.A08(275746433, A02);
        return c45453Msf;
    }
}
