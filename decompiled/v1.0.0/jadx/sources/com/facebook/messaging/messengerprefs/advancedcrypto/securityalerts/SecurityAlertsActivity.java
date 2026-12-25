package com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0PS;
import X.C33791ok;
import X.C53318QYj;
import X.C55912RlV;
import X.C59412zN;
import X.C65054Vlt;
import X.C65062Vm2;
import X.CWP;
import X.KDD;
import X.QYh;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;

/* loaded from: classes11.dex */
public final class SecurityAlertsActivity extends MessengerSettingActivity {
    public static final PrivacyContext A02;
    public String A00 = "";
    public FbUserSession A01;

    static {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        A02 = newPrivacyContextWithTransportKeyNative;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C53318QYj) {
            C53318QYj c53318QYj = (C53318QYj) fragment;
            c53318QYj.A02 = new C55912RlV(this);
            c53318QYj.A1y(null);
        }
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C65062Vm2 qYh;
        super.A2v(bundle);
        this.A01 = KDD.A0C(this);
        setTitle(2132036022);
        A3B();
        this.A00 = AbstractC213619x.A0W();
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (C33791ok.A01()) {
            qYh = new C53318QYj();
        } else {
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312509681571263L)) {
                A3C(new CWP());
                setRequestedOrientation(1);
            }
            qYh = new QYh();
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("SecurityAlertsLoggerFlowId", this.A00);
        qYh.setArguments(A06);
        A3D(qYh, false);
        setRequestedOrientation(1);
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity
    public void A3D(C65062Vm2 c65062Vm2, boolean z) {
        super.A3D(c65062Vm2, z);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A13(context);
        super.attachBaseContext(context);
    }
}
