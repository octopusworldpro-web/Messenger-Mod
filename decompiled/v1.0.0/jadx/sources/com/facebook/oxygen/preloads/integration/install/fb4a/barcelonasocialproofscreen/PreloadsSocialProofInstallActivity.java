package com.facebook.oxygen.preloads.integration.install.fb4a.barcelonasocialproofscreen;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0HG;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C38541yU;
import X.C38571yX;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C59412zN;
import X.C59682zx;
import X.C65054Vlt;
import X.C72268Yyd;
import X.C74E;
import X.C76329alw;
import X.C76476ape;
import X.C76516aqV;
import X.C77360bC9;
import X.C7GF;
import X.C92366faw;
import X.C92724jd;
import X.EnumC38281y3;
import X.InterfaceC03780Iq;
import X.KDB;
import X.ViewOnClickListenerC76769b23;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes14.dex */
public final class PreloadsSocialProofInstallActivity extends FbFragmentActivity {
    public static final long A03 = System.currentTimeMillis();
    public static final int A04 = View.generateViewId();
    public final C0T4 A02 = AbstractC71808Yom.A0L(809);
    public final C13Y A00 = C57742wP.A02(17828);
    public final C13Y A01 = C57762wR.A00(49817);

    public static final void A0N(PreloadsSocialProofInstallActivity preloadsSocialProofInstallActivity, C76516aqV c76516aqV) {
        double currentTimeMillis = System.currentTimeMillis() - A03;
        C59682zx.A00(preloadsSocialProofInstallActivity, 213072);
        FbUserSession A2c = preloadsSocialProofInstallActivity.A2c();
        String A0c = C0PJ.A0c(c76516aqV.A04, "_dismiss");
        if (currentTimeMillis < 0.0d) {
            currentTimeMillis = 0.0d;
        }
        C76476ape.A00(A2c, null, Double.valueOf(currentTimeMillis), A0c, -1L);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2k() {
        Bundle A05 = AbstractC23095Bad.A05(this);
        A0N(this, C76516aqV.A01(A05 != null ? A05.getBundle("utm") : null));
        super.A2k();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        InterfaceC03780Iq AYJ;
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null) {
            C76516aqV A01 = C76516aqV.A01(A05.getBundle("utm"));
            boolean z = A05.getBoolean("enable_non_preloads_social_proof", false);
            if (!A05.getBoolean("play_route_consent", false)) {
                if (!z) {
                    ((C58122x2) AbstractC213519w.A0l(this.A00)).A0K(this);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339545761254403L)) {
                        try {
                            ContentResolver contentResolver = getContentResolver();
                            C77360bC9 c77360bC9 = C77360bC9.A00;
                            C7GF c7gf = new C7GF();
                            c7gf.A00 = c77360bC9;
                            if (!new C76329alw(contentResolver, c7gf).A02(A01, "com.instagram.barcelona").A00) {
                                C74E c74e = (C74E) AbstractC213519w.A0l(this.A01);
                                String str = A01.A05;
                                String str2 = A01.A00;
                                String str3 = A01.A04;
                                Uri uri = C74E.A01;
                                C65054Vlt.A13(this);
                                c74e.A0C(this, "com.instagram.barcelona", str, str2, str3, null, C92366faw.A00, 1231245);
                            }
                        } catch (Exception e) {
                            PackageManager packageManager = getPackageManager();
                            if (packageManager != null && new C92724jd(this, packageManager).A02(38) && (AYJ = AbstractC213719y.A0W().AYJ("OxygenInstallSDK_EligibilityCheckFailed", 817899599)) != null) {
                                AYJ.ABl("message", "Eligibility check failed for PreloadsSocialProofInstallActivity");
                                AYJ.GHr(e);
                                AYJ.report();
                            }
                        }
                    }
                }
                C72268Yyd c72268Yyd = new C72268Yyd();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBundle("utm", A01.A02());
                A06.putBoolean("enable_non_preloads_social_proof", z);
                c72268Yyd.setArguments(A06);
                C0AJ A0E = KDB.A0E(this);
                A0E.A0O(c72268Yyd, A04);
                A0E.A06();
                return;
            }
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(1658608761);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setId(A04);
        C38571yX c38571yX = C38541yU.A02;
        AbstractC166108Oq.A1F(frameLayout, c38571yX.A02(this));
        ((C58122x2) AbstractC213519w.A0l(this.A00)).A0K(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182554971540464L)) {
            Toolbar toolbar = new Toolbar(this);
            Context context = toolbar.getContext();
            Drawable drawable = context.getDrawable(2132476231);
            if (drawable != null) {
                drawable.setTint(c38571yX.A04(context, EnumC38281y3.A1l));
            }
            toolbar.setLayoutParams(new Toolbar.LayoutParams(-1, -2));
            AbstractC166108Oq.A1F(toolbar, c38571yX.A02(context));
            toolbar.setNavigationIcon(drawable);
            toolbar.setTranslationZ(1.0f);
            toolbar.setNavigationOnClickListener(new ViewOnClickListenerC76769b23(this, 44));
            frameLayout.addView(toolbar);
        }
        setContentView(frameLayout);
        super.onCreate(bundle);
        C07F.A07(-1504088149, A00);
    }
}
