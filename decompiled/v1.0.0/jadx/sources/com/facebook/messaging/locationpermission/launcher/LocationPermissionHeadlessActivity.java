package com.facebook.messaging.locationpermission.launcher;

import X.AbstractC213519w;
import X.AbstractC72620ZBn;
import X.AbstractC75018aKE;
import X.AbstractC75978aeI;
import X.AnonymousClass001;
import X.C0PS;
import X.C1FG;
import X.C57822wX;
import X.C76410anr;
import X.C77225b9t;
import X.KDD;
import X.RUE;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.locationpermission.LocationPermissionRequest;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class LocationPermissionHeadlessActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public AbstractC75978aeI A01;

    public static final void A0N(LocationPermissionHeadlessActivity locationPermissionHeadlessActivity) {
        ((C1FG) C57822wX.A01(196622)).A03(AnonymousClass001.A05("com.facebook.orca.location.permission.ACTION_FLOW_COMPLETE"));
        RUE rue = new RUE();
        FbUserSession fbUserSession = locationPermissionHeadlessActivity.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        rue.A01(locationPermissionHeadlessActivity, fbUserSession);
        locationPermissionHeadlessActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        AbstractC75978aeI abstractC75978aeI = this.A01;
        if (abstractC75978aeI != null) {
            abstractC75978aeI.A00();
        }
        this.A01 = null;
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        LocationPermissionRequest locationPermissionRequest = (LocationPermissionRequest) getIntent().getParcelableExtra("location_permission_request");
        C57822wX.A01(114746);
        if (locationPermissionRequest == null) {
            finish();
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC72620ZBn A00 = C76410anr.A00(this, fbUserSession);
        this.A01 = A00;
        A00.A02(new C77225b9t(this, 2), locationPermissionRequest);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC75018aKE.A00(this, intent, i);
    }
}
