package com.facebook.quicksilver.webviewservice;

import X.AbstractC213519w;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC86704duY;
import X.C0HG;
import X.C13Y;
import X.C57742wP;
import X.C87383e8h;
import X.EnumC84267dE0;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes15.dex */
public final class QuicksilverZeroRatedInterstitialActivity extends FbFragmentActivity {
    public AbstractC86704duY A00;
    public C87383e8h A01;
    public final C13Y A02 = C57742wP.A02(229689);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        AbstractC81184cHo.A0d(this.A02).A0C = AbstractC81185cHp.A11();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        C13Y c13y = this.A02;
        AbstractC81184cHo.A0d(c13y).A0C = AbstractC213519w.A0y(this);
        setContentView(2132804962);
        QuicksilverWebviewService A00 = AbstractC81184cHo.A0d(c13y).A00();
        if (A00 == null) {
            finish();
            return;
        }
        this.A00 = (AbstractC86704duY) AbstractC213519w.A0l(A00.A1A);
        this.A01 = (C87383e8h) AbstractC213519w.A0l(A00.A10);
        AbstractC86704duY abstractC86704duY = this.A00;
        if (abstractC86704duY != null) {
            abstractC86704duY.A01(A00.A1B, "instant_games_interstitial", getResources().getString(2132036876));
        }
        AbstractC86704duY abstractC86704duY2 = this.A00;
        if (abstractC86704duY2 != null) {
            abstractC86704duY2.A05(Dar(), null, "instant_games_interstitial");
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C87383e8h c87383e8h = this.A01;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A07);
        }
        AbstractC86704duY abstractC86704duY = this.A00;
        if (abstractC86704duY != null) {
            abstractC86704duY.A00.remove("instant_games_interstitial");
        }
        super.onBackPressed();
    }
}
