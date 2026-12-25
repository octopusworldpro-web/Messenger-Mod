package com.facebook.messaging.neue.threadsettings;

import X.AbstractC12860nY;
import X.AnonymousClass000;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1oC;
import X.C23Q;
import X.C25611Wa;
import X.C26H;
import X.C33511oE;
import X.C33631oR;
import X.C4NA;
import X.C57742wP;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.CMB;
import X.EnumC33411nr;
import X.KD9;
import X.KDD;
import X.M1H;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.EnumSet;

/* loaded from: classes9.dex */
public class ThreadSettingsRtcIntentLoadingActivity extends MessengerSettingActivity {
    public C33511oE A00;
    public Optional A01;
    public boolean A02;
    public final C13Y A03 = C57742wP.A02(17007);

    public static final void A0N(C33631oR c33631oR, ThreadSettingsRtcIntentLoadingActivity threadSettingsRtcIntentLoadingActivity) {
        C26H c26h;
        ImmutableList immutableList;
        if (threadSettingsRtcIntentLoadingActivity.A02 || (c26h = c33631oR.A01) == null || (immutableList = c26h.A00) == null || immutableList.isEmpty()) {
            return;
        }
        threadSettingsRtcIntentLoadingActivity.A02 = true;
        C33511oE c33511oE = threadSettingsRtcIntentLoadingActivity.A00;
        if (c33511oE == null) {
            C65054Vlt.A1C("contactsLoader");
            throw C0PS.createAndThrow();
        }
        c33511oE.AaO(threadSettingsRtcIntentLoadingActivity.A2c());
        long A0E = C5NB.A0E(KDD.A0Y(immutableList, 0));
        Optional optional = threadSettingsRtcIntentLoadingActivity.A01;
        if (optional == null) {
            C65054Vlt.A1C("loggedInUser");
            throw C0PS.createAndThrow();
        }
        ThreadKey A0X = ThreadKey.A0X(A0E, KDD.A06(optional));
        Intent A0D = C5N9.A0D(new Uri.Builder().scheme(AnonymousClass000.A00(24)).authority("threadsettings").build());
        A0D.putExtra(C4NA.A00(7), A0X);
        AbstractC12860nY.A0A(threadSettingsRtcIntentLoadingActivity, A0D);
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = KD9.A0U();
        C33511oE c33511oE = this.A00;
        if (c33511oE == null) {
            this.A03.DrS();
            A2c();
            C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A0F, EnumC33411nr.A0C), 60);
            c33511oE = new C33511oE();
            c33511oE.A02 = c1oC;
            this.A00 = c33511oE;
        }
        c33511oE.A01 = new M1H(this, 4);
        A2c();
        c33511oE.A09();
        C25611Wa c25611Wa = new C25611Wa(this, null, null);
        CMB cmb = new CMB();
        C23Q A01 = ComponentTree.A01(this, this);
        A01.A04 = cmb;
        setContentView(KDD.A0K(c25611Wa, A01));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1363869873);
        super.onPause();
        C33511oE c33511oE = this.A00;
        if (c33511oE == null) {
            C65054Vlt.A1C("contactsLoader");
            throw C0PS.createAndThrow();
        }
        c33511oE.AaO(A2c());
        finish();
        overridePendingTransition(0, 0);
        C07F.A07(112930341, A00);
    }
}
