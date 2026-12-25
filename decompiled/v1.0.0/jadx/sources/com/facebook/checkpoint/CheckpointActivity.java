package com.facebook.checkpoint;

import X.C0AJ;
import X.C0HG;
import X.C57822wX;
import X.F3C;
import X.InterfaceC33151nH;
import X.KDB;
import X.Q5T;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;

/* loaded from: classes11.dex */
public class CheckpointActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public final F3C A00 = (F3C) C57822wX.A01(98469);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        F3C f3c = this.A00;
        f3c.A01 = null;
        f3c.A02 = false;
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        setContentView(2132803829);
        ((LegacyNavigationBar) A2a(2131432290)).GWV(2132020689);
        if (bundle == null) {
            C0AJ A0E = KDB.A0E(this);
            A0E.A0N(new Q5T(), 2131428327);
            A0E.A06();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
    }
}
