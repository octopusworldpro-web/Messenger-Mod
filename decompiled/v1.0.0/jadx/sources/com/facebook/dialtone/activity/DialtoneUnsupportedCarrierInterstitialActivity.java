package com.facebook.dialtone.activity;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC32165Gq0;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.C07F;
import X.C0HG;
import X.C0PC;
import X.C13X;
import X.C1A8;
import X.C2PA;
import X.C52627Q2p;
import X.C5N9;
import X.EnumC27101bB;
import X.InterfaceC88434bT;
import X.KDD;
import X.SS4;
import X.ViewOnClickListenerC55389Rcf;
import android.os.Bundle;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public class DialtoneUnsupportedCarrierInterstitialActivity extends FbFragmentActivity implements InterfaceC88434bT, SS4 {
    public FbUserSession A00;
    public final C13X A01 = AbstractC51769PlL.A0X();
    public final C13X A02 = AbstractC32165Gq0.A0R();
    public final C13X A04 = AbstractC51769PlL.A0e();
    public final C13X A03 = AbstractC51769PlL.A0S();

    public static void A0N(DialtoneUnsupportedCarrierInterstitialActivity dialtoneUnsupportedCarrierInterstitialActivity, String str) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("pigeon_reserved_keyword_module", "dialtone");
        FbUserSession fbUserSession = dialtoneUnsupportedCarrierInterstitialActivity.A00;
        fbUserSession.getClass();
        c2pa.A0D("carrier_id", AbstractC51771PlN.A0g(fbUserSession, dialtoneUnsupportedCarrierInterstitialActivity.A04));
        C1A8 c1a8 = (C1A8) dialtoneUnsupportedCarrierInterstitialActivity.A02.DrS();
        if (C52627Q2p.A00 == null) {
            synchronized (C52627Q2p.class) {
                if (C52627Q2p.A00 == null) {
                    C52627Q2p.A00 = new C52627Q2p(c1a8);
                }
            }
        }
        C52627Q2p.A00.A04(c2pa, fbUserSession);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String A04;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        setContentView(2131623940);
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131432303);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null) {
            if (A05.getBoolean(AbstractC213419v.A00(2376))) {
                A04 = AbstractC213719y.A0o(this, AbstractC51768PlK.A12(this.A04).BPD(this.A00, EnumC27101bB.DIALTONE, getString(2132022582)), 2132022592);
            } else if (A05.getBoolean(AbstractC213419v.A00(2373))) {
                A04 = getString(2132022588);
            }
            A0Q.setText(A04);
            A0Q.setContentDescription(A04);
            TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131428811);
            String string = getString(2132022591);
            A0Q2.setText(string);
            A0Q2.setContentDescription(string);
            ViewOnClickListenerC55389Rcf.A01(A2a(2131430724), this, 6);
        }
        A04 = AbstractC51768PlK.A0z(this.A03).A04(this.A00, "not_eligible_to_use_facebook_free", getString(2132022585));
        A0Q.setText(A04);
        A0Q.setContentDescription(A04);
        TextView A0Q22 = AbstractC51768PlK.A0Q(this, 2131428811);
        String string2 = getString(2132022591);
        A0Q22.setText(string2);
        A0Q22.setContentDescription(string2);
        ViewOnClickListenerC55389Rcf.A01(A2a(2131430724), this, 6);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "dialtone_ineligible_interstitial";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C5N9.A0I(this.A01).A0c(C0PC.A1G);
        super.onBackPressed();
        A0N(this, AbstractC213419v.A00(943));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1703865846);
        super.onPause();
        A0N(this, AbstractC213419v.A00(2371));
        C07F.A07(1782939466, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-559565053);
        super.onResume();
        A0N(this, AbstractC213419v.A00(2372));
        C07F.A07(419633355, A00);
    }
}
