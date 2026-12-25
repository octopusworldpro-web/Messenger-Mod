package X;

import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.WfN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66808WfN extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "PaymentAccountEnabledStatusPayPreferences";
    public PreferenceCategory A00;
    public C8EU A01;
    public C22251Ee A02;
    public C66051W7i A03;
    public C67808WxP A04;
    public FbUserSession A06;
    public final C6y6 A07 = AbstractC65050Vlo.A0f();
    public boolean A05 = true;

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A06 = AbstractC65051Vlp.A0Q(this);
        this.A02 = (C22251Ee) AbstractC213819z.A0S(requireContext(), 164096);
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A00 = A1J;
        A1J.setLayoutResource(2132804907);
        C66051W7i c66051W7i = new C66051W7i(getContext());
        c66051W7i.A00 = new XMG();
        c66051W7i.setLayoutResource(2132804826);
        this.A03 = c66051W7i;
        C70187Y4r c70187Y4r = new C70187Y4r(this, 4);
        C22251Ee c22251Ee = this.A02;
        c22251Ee.getClass();
        this.A01 = AbstractC32165Gq0.A0C(new C1FK(c22251Ee), c70187Y4r, AbstractC32164Gpz.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER));
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return !this.A05;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        C6y6 c6y6 = this.A07;
        FbUserSession fbUserSession = this.A06;
        fbUserSession.getClass();
        return AbstractRunnableC42802Ie.A03(new C65990W4f(c6y6, 14), C6y6.A01(AnonymousClass001.A06(), fbUserSession, c6y6, C4NA.A00(770)), c6y6.A0B);
    }

    @Override // X.InterfaceC71416Yi4
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
        K18 k18 = (K18) obj;
        this.A05 = k18 == null ? true : k18.B1K();
        this.A00.addPreference(this.A03);
        this.A04.A00(this.A05);
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
        this.A05 = xmf.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
        this.A04 = c67808WxP;
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1477358035);
        super.onDestroy();
        this.A01.GkP();
        C07F.A08(-1214080557, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-96799274);
        super.onResume();
        this.A01.G2C();
        C07F.A08(-265605784, A02);
    }
}
