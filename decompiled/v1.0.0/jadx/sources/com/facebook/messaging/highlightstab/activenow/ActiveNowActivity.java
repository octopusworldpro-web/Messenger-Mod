package com.facebook.messaging.highlightstab.activenow;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0HG;
import X.C0PS;
import X.C65054Vlt;
import X.C68448XKr;
import X.KDB;
import X.KDD;
import X.T21;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes12.dex */
public final class ActiveNowActivity extends FbFragmentActivity {
    public FbUserSession A00;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = A0C;
        if (A0C == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((C68448XKr) AbstractC21971Cx.A06(A0C, 196618)).A00(this);
        setContentView(2132803651);
        if (bundle == null) {
            C0AJ A0E = KDB.A0E(this);
            T21 t21 = new T21();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("should_show_title_bar", true);
            A06.putString("thread_nav_trigger", "ICON_ACTIVE_NOW");
            t21.setArguments(A06);
            A0E.A0S(t21, T21.__redex_internal_original_name, 2131427471);
            A0E.A06();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(1006314323);
        super.onStart();
        C07F.A07(-1487771520, A00);
    }
}
