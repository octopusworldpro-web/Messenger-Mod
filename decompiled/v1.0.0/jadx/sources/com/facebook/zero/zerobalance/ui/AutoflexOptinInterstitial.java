package com.facebook.zero.zerobalance.ui;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.C07F;
import X.C0HG;
import X.C13X;
import X.C1JJ;
import X.C23Q;
import X.C25611Wa;
import X.C3G4;
import X.C40580Kea;
import X.C41355Krj;
import X.C42676Lht;
import X.C43059LrL;
import X.C53611Qh1;
import X.C57742wP;
import X.C57822wX;
import X.C5NB;
import X.InterfaceC44589MeO;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class AutoflexOptinInterstitial extends FbFragmentActivity implements InterfaceC44589MeO {
    public final C13X A01 = C57742wP.A02(131765);
    public final C13X A00 = C57742wP.A02(131764);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C43059LrL.A00(this.A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        C25611Wa c25611Wa = new C25611Wa(this);
        C53611Qh1 A00 = C53611Qh1.A00(this, AbstractC213719y.A0T());
        C41355Krj c41355Krj = new C41355Krj();
        C40580Kea c40580Kea = new C40580Kea(c41355Krj, c25611Wa, 0);
        c40580Kea.A03 = new String[]{"dismissListener", "fbUserSession", "optinQplInstanceKey", "optinStore", "orientation"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40580Kea.A02 = A14;
        c40580Kea.A01 = c41355Krj;
        c40580Kea.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession A2c = A2c();
        C41355Krj c41355Krj2 = c40580Kea.A01;
        c41355Krj2.A02 = A2c;
        BitSet bitSet = c40580Kea.A02;
        bitSet.set(1);
        c41355Krj2.A04 = this;
        bitSet.set(0);
        c41355Krj2.A03 = A00;
        bitSet.set(3);
        c40580Kea.A01.A01 = AbstractC166118Or.A0D(this).orientation;
        c40580Kea.A02.set(4);
        c40580Kea.A01.A00 = getIntent().getIntExtra("optin_qpl_instance_key", 0);
        BitSet bitSet2 = c40580Kea.A02;
        bitSet2.set(2);
        C3G4.A07(bitSet2, c40580Kea.A03, 5);
        c40580Kea.A0E();
        C41355Krj c41355Krj3 = c40580Kea.A01;
        C23Q A01 = ComponentTree.A01(this, this);
        if (c41355Krj3 != null) {
            A01.A04 = c41355Krj3;
        }
        setContentView(KDD.A0K(c25611Wa, A01));
        C42676Lht c42676Lht = (C42676Lht) this.A01.DrS();
        A2c();
        c42676Lht.A02("optin_dialog_rendered");
        ((C43059LrL) this.A00.DrS()).A0C.set(true);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
    }

    @Override // X.InterfaceC44589MeO
    public void onDismiss() {
        AbstractC213719y.A15(C5NB.A0R(), AbstractC213719y.A0T().edit(), AbstractC213719y.A0V(new C1JJ().A04));
        C42676Lht c42676Lht = (C42676Lht) this.A01.DrS();
        A2c();
        c42676Lht.A02(AbstractC65047Vll.A00(751));
        C43059LrL.A00(this.A00);
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1041553479);
        super.onResume();
        ((QuickPerformanceLogger) C57822wX.A01(18146)).markerPoint(238954909, getIntent().getIntExtra("optin_qpl_instance_key", 0), "optin_screen_is_interactable");
        C07F.A07(1634414095, A00);
    }
}
