package com.facebook.ixt.enrollmenttrigger;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC51768PlK;
import X.AbstractC65052Vlq;
import X.C07F;
import X.C0HG;
import X.C110216lZS;
import X.C1226665u;
import X.C13X;
import X.C57762wR;
import X.C57822wX;
import X.C65747Vxf;
import X.C67615Wu1;
import X.C67681Wv6;
import X.C67848WyE;
import X.C67864WyU;
import X.C69357Xnd;
import X.C6Gm;
import X.EnumC60736Tru;
import X.InterfaceC03780Iq;
import X.InterfaceC07450cF;
import X.InterfaceC09020eu;
import X.InterfaceC33151nH;
import X.InterfaceC70945YaD;
import X.InterfaceC71269YfW;
import X.KD9;
import X.KDD;
import X.X57;
import X.YJ2;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class IXTEnrollmentActivity extends FbFragmentActivity implements InterfaceC33151nH, InterfaceC70945YaD {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public InterfaceC07450cF A03;
    public final C13X A05 = AbstractC32166Gq1.A0b();
    public boolean A04 = false;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        InterfaceC07450cF interfaceC07450cF = this.A03;
        if (interfaceC07450cF != null) {
            C67848WyE c67848WyE = (C67848WyE) interfaceC07450cF.DrS();
            c67848WyE.A05.remove(this);
            c67848WyE.A04 = null;
            c67848WyE.A02 = null;
            c67848WyE.A03 = null;
            c67848WyE.A01 = null;
            AbstractC65052Vlq.A0Q((C6Gm) AbstractC213519w.A0l(c67848WyE.A00), 0);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        boolean z = false;
        if (bundle != null && bundle.getBoolean("ixt_has_presented_action", false)) {
            z = true;
        }
        this.A04 = z;
        this.A00 = KDD.A0C(this);
        this.A03 = (InterfaceC07450cF) C57822wX.A01(196700);
        this.A01 = C57762wR.A00(262367);
        this.A02 = KD9.A0C(this, 196657);
        setContentView(2132804242);
        Dar().A1Q(new C69357Xnd(this, 1));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        EnumC60736Tru enumC60736Tru;
        String str;
        String str2;
        int A00 = C07F.A00(-1047463579);
        super.onResume();
        InterfaceC07450cF interfaceC07450cF = this.A03;
        interfaceC07450cF.getClass();
        C67848WyE c67848WyE = (C67848WyE) interfaceC07450cF.DrS();
        if (c67848WyE.A02 != null || c67848WyE.A03 != null) {
            Set set = c67848WyE.A05;
            set.add(this);
            InterfaceC71269YfW interfaceC71269YfW = c67848WyE.A01;
            C1226665u ARl = interfaceC71269YfW != null ? interfaceC71269YfW.ARl() : null;
            if (ARl == null || ARl.getCachedNullableString(642643451) == null) {
                InterfaceC71269YfW interfaceC71269YfW2 = c67848WyE.A01;
                if (interfaceC71269YfW2 != null && interfaceC71269YfW2.AE3() != null) {
                    c67848WyE.A01 = null;
                    C13X c13x = this.A01;
                    c13x.getClass();
                    c13x.DrS();
                    this.A00.getClass();
                    throw AbstractC213519w.A0x("Forget to import FbBloksHostProvider or another implementation of FbBloksHostFactory into your app?");
                }
                if (!this.A04) {
                    C67615Wu1 c67615Wu1 = c67848WyE.A02;
                    C67681Wv6 c67681Wv6 = c67848WyE.A03;
                    if (c67615Wu1 != null) {
                        str = c67615Wu1.A02;
                        str2 = c67615Wu1.A03;
                        enumC60736Tru = c67615Wu1.A00;
                    } else if (c67681Wv6 != null) {
                        str = c67681Wv6.A02;
                        str2 = c67681Wv6.A04;
                        enumC60736Tru = c67681Wv6.A00;
                    } else {
                        enumC60736Tru = null;
                        str = null;
                        str2 = null;
                    }
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A05.DrS()).AYJ("ixt_enrollment_activity_nothing_to_present", 533400802);
                    if (AYJ != null) {
                        AYJ.ABl("reason", "no_enrollment_action");
                        AYJ.ABl("event_type", String.valueOf(str));
                        AYJ.ABl("rendering_mode", String.valueOf(enumC60736Tru != null ? enumC60736Tru.httpRepresentation : null));
                        AYJ.ABl("ixt_session_id", String.valueOf(str2));
                        AYJ.report();
                    }
                    set.remove(this);
                    c67848WyE.A00();
                    set.remove(this);
                }
            } else {
                c67848WyE.A01 = null;
                C65747Vxf c65747Vxf = (C65747Vxf) AbstractC51768PlK.A1B(this.A02);
                String cachedNullableString = ARl.getCachedNullableString(642643451);
                FbUserSession fbUserSession = this.A00;
                fbUserSession.getClass();
                C67864WyU A01 = c65747Vxf.A01(fbUserSession, cachedNullableString);
                YJ2 yj2 = new YJ2(this, c67848WyE);
                C110216lZS c110216lZS = new C110216lZS();
                c110216lZS.A00 = yj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01.A03 = c110216lZS;
                X57.A00(ARl, A01.A00(A01.A01));
                this.A04 = true;
            }
            C07F.A07(-1637264199, A00);
        }
        finish();
        C07F.A07(-1637264199, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("ixt_has_presented_action", this.A04);
        super.onSaveInstanceState(bundle);
    }
}
