package com.facebook.messaging.friending.immersiveprofilev2.activity;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C07F;
import X.C0HG;
import X.C0PC;
import X.C2PU;
import X.C35071rN;
import X.C69538Xqh;
import X.InterfaceC43912Nh;
import X.InterfaceC88434bT;
import X.T2C;
import X.XS8;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes12.dex */
public final class ImmersiveProfileV2Activity extends FbFragmentActivity implements InterfaceC88434bT, InterfaceC43912Nh {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804203);
        C35071rN A00 = C35071rN.A00((ViewGroup) findViewById(2131429746), Dar(), new C69538Xqh(this, 2));
        this.A00 = A00;
        if (Dar().A0X(2131429746) == null) {
            String stringExtra = getIntent().getStringExtra("immersive_profile_v2_user_id");
            if (stringExtra == null) {
                finish();
                return;
            }
            String stringExtra2 = getIntent().getStringExtra("immersive_profile_v2_entry_point");
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            String stringExtra3 = getIntent().getStringExtra("immersive_profile_v2_social_profile_entry_point");
            String str = stringExtra3 != null ? stringExtra3 : "";
            T2C t2c = new T2C();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("user_id", stringExtra);
            A06.putString("entry_point", stringExtra2);
            A06.putString("social_profile_entry_point", str);
            t2c.setArguments(A06);
            A00.Gbd(t2c, C0PC.A0u, T2C.__redex_internal_original_name);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        XS8.A00(this, null, 3);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A35() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "msgr_social_profile";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null || !c35071rN.A05()) {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-2048860842);
        super.onPause();
        C2PU c2pu = C2PU.A01;
        C2PU.A00 = AbstractC213519w.A0y(null);
        C07F.A07(-485540455, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1773131552);
        super.onResume();
        C2PU c2pu = C2PU.A01;
        C2PU.A00 = AbstractC213519w.A0y(this);
        C07F.A07(-1158127257, A00);
    }
}
