package com.facebook.zero.optin.activity;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractRunnableC42802Ie;
import X.C07F;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C45022Tc;
import X.C4U3;
import X.C5N9;
import X.C5NC;
import X.C72556Z8x;
import X.C78234bR2;
import X.C78257bRS;
import X.C80104bxg;
import X.KDD;
import X.ViewOnClickListenerC76769b23;
import android.os.Bundle;
import android.view.View;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.resources.ui.FbTextView;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes14.dex */
public class NativeTermsAndConditionsActivity extends FbFragmentActivity {
    public View A00;
    public ProgressBar A01;
    public FbUserSession A02;
    public LegacyNavigationBar A03;
    public FbTextView A04;
    public FbTextView A05;
    public FbTextView A06;
    public FbTextView A07;
    public C4U3 A08;
    public ListenableFuture A09;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A02 = KDD.A0C(this);
        this.A08 = new C4U3();
        setContentView(2132804647);
        this.A07 = (FbTextView) A2a(2131432148);
        this.A01 = (ProgressBar) A2a(2131432149);
        this.A00 = A2a(2131431587);
        this.A06 = (FbTextView) A2a(2131428726);
        this.A04 = (FbTextView) A2a(2131428268);
        this.A05 = (FbTextView) A2a(2131428269);
        this.A09 = null;
        LegacyNavigationBar legacyNavigationBar = (LegacyNavigationBar) A2a(2131432307);
        this.A03 = legacyNavigationBar;
        legacyNavigationBar.GGu(new ViewOnClickListenerC76769b23(this, 72));
        this.A00.setVisibility(8);
        this.A01.setVisibility(0);
        C78257bRS c78257bRS = new C78257bRS(this, 11);
        C4U3 c4u3 = this.A08;
        c4u3.getClass();
        FbUserSession fbUserSession = this.A02;
        fbUserSession.getClass();
        C1K5 A0U = AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(C72556Z8x.class, "FetchZeroTermsConditionsQuery", null, "fbandroid", C80104bxg.A00, 1541956219, 0, 473812781L, 473812781L, false), false);
        Executor A17 = AbstractC213519w.A17(c4u3.A03);
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C78234bR2(c4u3, 10), C36P.A01(C5NC.A0M(fbUserSession), A0U, A17), A17);
        C1GT.A0I(c78257bRS, A03, A17);
        this.A09 = A03;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1689602039);
        super.onStop();
        ListenableFuture listenableFuture = this.A09;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        C07F.A07(1984258751, A00);
    }
}
