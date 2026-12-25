package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.oxygen.preloads.integration.install.fb4a.barcelonasocialproofscreen.PreloadsSocialProofInstallActivity;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72268Yyd extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PreloadsSocialProofFragment";
    public FbUserSession A00;
    public final C13Y A01 = AbstractC32166Gq1.A0b();
    public final InterfaceC80650c7b A02 = ZEH.A00(11);
    public final InterfaceC80703c8W A03 = new C77353bC2(this, 0);
    public final C0T4 A04;

    public C72268Yyd() {
        C80112bxo c80112bxo = new C80112bxo(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), 306);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(C72132Yw0.class), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC37121vk.A01(this, AbstractC213719y.A0J(), AbstractC213719y.A0K().A00(requireContext()));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-507394465);
        long A01 = C30B.A01(SettingsSyncData.METADATA_FIELD_NUMBER);
        long A012 = C30B.A01(1000);
        OpenAppConfig openAppConfig = new OpenAppConfig();
        openAppConfig.A01 = A01;
        openAppConfig.A02 = A012;
        openAppConfig.A00 = 15;
        openAppConfig.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle bundle2 = this.mArguments;
        C76516aqV A013 = C76516aqV.A01(bundle2 != null ? bundle2.getBundle("utm") : null);
        C0T4 c0t4 = this.A04;
        AbstractC71803Yog.A0L(c0t4).A00 = A013;
        C76820b2u.A01(this, AbstractC71803Yog.A0L(c0t4).A03, 14);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C72132Yw0 A0L = AbstractC71803Yog.A0L(c0t4);
        C65054Vlt.A0w(A0L);
        RF6 rf6 = new RF6();
        rf6.A03 = fbUserSession;
        rf6.A02 = this;
        rf6.A04 = openAppConfig;
        rf6.A05 = A0L;
        rf6.A01 = this instanceof Activity ? this : getActivity();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC71803Yog.A0L(c0t4).A07.observe(this, new C55458Rdo(3, openAppConfig, rf6, this));
        Bundle bundle3 = this.mArguments;
        boolean z = bundle3 != null ? bundle3.getBoolean("enable_non_preloads_social_proof", false) : false;
        C72132Yw0 A0L2 = AbstractC71803Yog.A0L(c0t4);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        FragmentActivity activity = getActivity();
        if ((activity instanceof PreloadsSocialProofInstallActivity) && activity != null) {
            int i = PreloadsSocialProofInstallActivity.A04;
        }
        C65054Vlt.A14(A0L2);
        C41251Kq1 c41251Kq1 = new C41251Kq1();
        c41251Kq1.A02 = A013;
        c41251Kq1.A01 = A0L2;
        c41251Kq1.A00 = fbUserSession2;
        c41251Kq1.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(1801479988, A02);
            throw A0O;
        }
        C23Q A014 = ComponentTree.A01(context, this);
        A014.A04 = c41251Kq1;
        A014.A07 = new C8UD(this);
        LithoView A0P = KDB.A0P(A014);
        C07F.A08(-464549541, A02);
        return A0P;
    }
}
