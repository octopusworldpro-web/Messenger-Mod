package com.facebook.dialtone.activity;

import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC23099Bah;
import X.AbstractC51769PlL;
import X.AbstractC86704duY;
import X.C13X;
import X.C55707Ri7;
import X.C57762wR;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public class DialtoneIntentInterstitialActivity extends FbFragmentActivity {
    public int A00;
    public Intent A01;
    public boolean A02;
    public final C13X A05 = C57762wR.A00(66427);
    public final C13X A03 = AbstractC51769PlL.A0X();
    public final C13X A04 = AbstractC23099Bah.A0A();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Intent intent = getIntent();
        Intent intent2 = (Intent) intent.getParcelableExtra("destination_intent");
        this.A01 = intent2;
        intent2.setExtrasClassLoader(AbstractC213619x.A0J(this));
        this.A02 = intent.getBooleanExtra("start_for_result", false);
        this.A00 = intent.getIntExtra("request_code", 0);
        C13X c13x = this.A05;
        AbstractC86704duY abstractC86704duY = (AbstractC86704duY) c13x.DrS();
        String string = getString(2132022584);
        String string2 = getString(2132022583);
        C55707Ri7 c55707Ri7 = new C55707Ri7(this);
        String A00 = AbstractC213419v.A00(942);
        abstractC86704duY.A02(c55707Ri7, A00, string, string2);
        ((AbstractC86704duY) c13x.DrS()).A05(Dar(), null, A00);
    }
}
