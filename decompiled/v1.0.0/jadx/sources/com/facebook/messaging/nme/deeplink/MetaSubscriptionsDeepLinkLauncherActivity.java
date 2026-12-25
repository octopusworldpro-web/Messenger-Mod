package com.facebook.messaging.nme.deeplink;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C06380Ux;
import X.C07F;
import X.C0HG;
import X.C107342kju;
import X.C15700sj;
import X.C42675Lhs;
import X.C42916LnX;
import X.C43438M0r;
import X.C44046MOj;
import X.C4NA;
import X.C65354VrF;
import X.InterfaceC45132MnB;
import X.InterfaceC70938Ya5;
import X.KDD;
import X.RunnableC44113MQy;
import X.RunnableC70409YEe;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Window;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes9.dex */
public class MetaSubscriptionsDeepLinkLauncherActivity extends FbFragmentActivity {
    public long A00;
    public InterfaceC70938Ya5 A01;
    public C42675Lhs A02;
    public boolean A03;
    public boolean A04;
    public String A05;
    public HashMap A06;
    public boolean A07;
    public final Handler A08 = AnonymousClass001.A07();
    public final Runnable A0A = new RunnableC70409YEe(this);
    public final Runnable A0B = new RunnableC44113MQy(this);
    public final InterfaceC45132MnB A09 = new C44046MOj(this);

    public static final HashMap A0N(String str) {
        HashMap A14 = AnonymousClass001.A14();
        if (str != null && str.length() != 0) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    A14.put(A0p, jSONObject.getString(A0p));
                }
            } catch (JSONException e) {
                C15700sj.A0H("MetaSubscriptionsDeepLinkLauncherActivity", "Failed to parse deeplink params", e);
                return null;
            }
        }
        return A14;
    }

    public static final void A1K(MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity) {
        if (!metaSubscriptionsDeepLinkLauncherActivity.A03 || metaSubscriptionsDeepLinkLauncherActivity.isFinishing()) {
            return;
        }
        metaSubscriptionsDeepLinkLauncherActivity.A00 = SystemClock.uptimeMillis() + 5000;
        metaSubscriptionsDeepLinkLauncherActivity.A04 = false;
        Handler handler = metaSubscriptionsDeepLinkLauncherActivity.A08;
        Runnable runnable = metaSubscriptionsDeepLinkLauncherActivity.A0A;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 300L);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C42675Lhs c42675Lhs;
        Handler handler = this.A08;
        handler.removeCallbacks(this.A0A);
        handler.removeCallbacks(this.A0B);
        InterfaceC70938Ya5 interfaceC70938Ya5 = this.A01;
        if (interfaceC70938Ya5 != null && (c42675Lhs = this.A02) != null) {
            c42675Lhs.A01(interfaceC70938Ya5);
        }
        this.A01 = null;
        this.A02 = null;
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Uri A09;
        String queryParameter;
        HashMap A0N;
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        Window window = getWindow();
        if (window != null) {
            boolean z = !MigColorScheme.A0H(AbstractC213719y.A0O());
            if (Build.VERSION.SDK_INT >= 29) {
                window.setNavigationBarContrastEnforced(false);
            }
            C06380Ux c06380Ux = new C06380Ux(window.getDecorView(), window);
            c06380Ux.A04(z);
            c06380Ux.A03(z);
        }
        if (bundle == null && (A09 = KDD.A09(this)) != null && (queryParameter = A09.getQueryParameter("entrypoint")) != null && (A0N = A0N(A09.getQueryParameter("deeplink_params"))) != null) {
            if (!A0N.isEmpty()) {
                this.A05 = queryParameter;
                this.A06 = A0N;
                Dar().A1M(new C107342kju(this, 1));
                return;
            }
            C15700sj.A0E("MetaSubscriptionsDeepLinkLauncherActivity", "Missing deeplink_params for meta_subscriptions deeplink");
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A35() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1858112201);
        super.onResume();
        A1K(this);
        C07F.A07(1556223750, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int i;
        C65354VrF A01;
        HashMap A14;
        HashMap A142;
        BitSet A143;
        InterfaceC45132MnB interfaceC45132MnB;
        int A00 = C07F.A00(1577364903);
        super.onStart();
        if (this.A07 || isFinishing()) {
            i = 570908711;
        } else {
            String str = this.A05;
            if (str == null) {
                i = -540671547;
            } else {
                HashMap hashMap = this.A06;
                if (hashMap == null) {
                    i = 2086626620;
                } else {
                    this.A07 = true;
                    this.A08.postDelayed(this.A0B, Operation.DEFAULT_OP_TIMEOUT_MS);
                    try {
                        A01 = C65354VrF.A01(this, KDD.A0C(this));
                        C42675Lhs A04 = A01.A04();
                        if (this.A01 == null) {
                            C43438M0r c43438M0r = new C43438M0r(this, 3);
                            this.A02 = A04;
                            this.A01 = c43438M0r;
                            A04.A00(c43438M0r);
                        }
                        A14 = AnonymousClass001.A14();
                        A142 = AnonymousClass001.A14();
                        A143 = AbstractC166108Oq.A14(2);
                        A14.put("entrypoint", str);
                        A143.set(1);
                        if (!hashMap.isEmpty()) {
                            A14.put("deeplink_params", hashMap);
                            A143.set(0);
                        }
                        interfaceC45132MnB = this.A09;
                    } catch (Exception e) {
                        C15700sj.A0N("MetaSubscriptionsDeepLinkLauncherActivity", e, "Failed to launch meta_subscriptions screen");
                        finish();
                    }
                    if (A143.nextClearBit(0) < 2) {
                        throw AnonymousClass001.A0R("Missing Required Props");
                    }
                    C42916LnX.A00(interfaceC45132MnB, C4NA.A00(304), A14, A142).A01(this, A01);
                    i = 779418559;
                }
            }
        }
        C07F.A07(i, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            A1K(this);
        }
    }
}
