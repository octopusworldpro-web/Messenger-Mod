package com.facebook.messaging.bubbles.inbox.activity;

import X.AbstractC23093Bab;
import X.C0HG;
import X.C0PS;
import X.C35071rN;
import X.C57822wX;
import X.C98268hcX;
import X.InterfaceC101050iep;
import X.InterfaceC71010YbG;
import X.KD9;
import X.KDD;
import X.Q5b;
import X.Rg7;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class BubblesInboxActivity extends FbFragmentActivity implements InterfaceC101050iep, InterfaceC71010YbG {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        ((C98268hcX) C57822wX.A01(245816)).A0A(KDD.A0C(this), this);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), new Rg7(this, 2), false);
        Q5b q5b = new Q5b();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.Gbc(q5b, "BubblesInboxActivity");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        if (c35071rN.A05()) {
            return;
        }
        super.onBackPressed();
    }
}
