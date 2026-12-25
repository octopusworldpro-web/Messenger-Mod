package com.meta.hatch.ui.chat.actions;

import X.AbstractC05150Pl;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.C018109k;
import X.C07F;
import X.C0BQ;
import X.C0DI;
import X.C1FN;
import X.C27753Dyl;
import X.C27755Dyn;
import X.C29524Fb1;
import X.C30180Fqw;
import X.C30181Fqx;
import X.C31077GSe;
import X.C5N9;
import X.C65054Vlt;
import X.F3G;
import X.FY7;
import X.InterfaceC31766GiC;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.LifecycleOwnerKt;

/* loaded from: classes7.dex */
public final class HatchConnectorAuthActivity extends ComponentActivity {
    public String A00;
    public boolean A01;
    public final AbstractC05150Pl A02 = registerForActivityResult(new C27755Dyn(), new C29524Fb1(this, 7));
    public final C0BQ A03 = AbstractC27619Dvz.A0E().A08(new C29524Fb1(this, 8), this, new C018109k());

    public static final void A04(HatchConnectorAuthActivity hatchConnectorAuthActivity, InterfaceC31766GiC interfaceC31766GiC) {
        try {
            String str = hatchConnectorAuthActivity.A00;
            if (str != null) {
                FY7.A05(interfaceC31766GiC, str);
            }
        } finally {
            hatchConnectorAuthActivity.finish();
        }
    }

    public static final boolean A07(HatchConnectorAuthActivity hatchConnectorAuthActivity, F3G f3g) {
        Uri uri;
        String scheme;
        String host;
        if (Build.VERSION.SDK_INT >= 31 && (scheme = (uri = f3g.A00).getScheme()) != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null && host.equalsIgnoreCase("start.1password.com")) {
            try {
                hatchConnectorAuthActivity.startActivity(C5N9.A0D(uri).addCategory("android.intent.category.BROWSABLE").addFlags(1024));
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String stringExtra;
        int i;
        String stringExtra2;
        int A00 = C07F.A00(-1125532801);
        super.onCreate(bundle);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            if (bundle == null || (stringExtra = bundle.getString("hatch.connector.request")) == null) {
                stringExtra = getIntent().getStringExtra("hatch.connector.request");
            }
            this.A00 = stringExtra;
            this.A01 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("hatch.connector.launched") ? 1 : 0, false) : false;
            String str = this.A00;
            if (str == null) {
                A04(this, C30180Fqw.A00);
                i = -160920026;
            } else {
                F3G A01 = FY7.A01(str);
                if (A01 == null) {
                    A04(this, C30180Fqw.A00);
                    i = -475473096;
                } else {
                    CmN().A05(new C27753Dyl(this, 2), this);
                    if (A01.A06) {
                        A04(this, C30181Fqx.A00);
                        i = -988999497;
                    } else if (this.A01) {
                        i = 686791115;
                    } else {
                        C1FN.A07(C31077GSe.A01(A01, this, str, null, 16), LifecycleOwnerKt.getLifecycleScope(this));
                        i = -221978431;
                    }
                }
            }
        } else {
            if (bundle == null || (stringExtra2 = bundle.getString("hatch.connector.request")) == null) {
                stringExtra2 = getIntent().getStringExtra("hatch.connector.request");
            }
            this.A00 = stringExtra2;
            A04(this, C30180Fqw.A00);
            i = 1639558434;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("hatch.connector.request", this.A00);
        bundle.putBoolean("hatch.connector.launched", this.A01);
        super.onSaveInstanceState(bundle);
    }
}
