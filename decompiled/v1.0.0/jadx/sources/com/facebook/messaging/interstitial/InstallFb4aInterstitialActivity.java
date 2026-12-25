package com.facebook.messaging.interstitial;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C0AJ;
import X.InterfaceC71417Yi5;
import X.KMG;
import X.ViewOnClickListenerC43375LzF;
import android.os.Bundle;
import android.view.View;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class InstallFb4aInterstitialActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804219);
        String stringExtra = getIntent().getStringExtra("extra_user_id");
        View findViewById = findViewById(2131432310);
        if (findViewById != null) {
            findViewById.setVisibility(0);
        }
        InterfaceC71417Yi5 interfaceC71417Yi5 = (InterfaceC71417Yi5) findViewById(2131432307);
        AbstractC06590Wk Dar = Dar();
        if (interfaceC71417Yi5 == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC71417Yi5.GGu(ViewOnClickListenerC43375LzF.A00(Dar, this, 34));
        C0AJ A09 = AbstractC23093Bab.A09(Dar);
        KMG kmg = new KMG();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("extra_user_id", stringExtra);
        kmg.setArguments(A06);
        A09.A0O(kmg, 2131429341);
        A09.A06();
    }
}
