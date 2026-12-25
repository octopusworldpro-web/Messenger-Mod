package com.facebook.messaging.locationsharing.ui;

import X.AbstractC21971Cx;
import X.AbstractC42096LNy;
import X.AnonymousClass000;
import X.C0AJ;
import X.C0HG;
import X.C13Y;
import X.C42964LoY;
import X.C57742wP;
import X.C65054Vlt;
import X.C68448XKr;
import X.EnumC53771QkG;
import X.KDB;
import X.KDD;
import X.MBI;
import X.Q5E;
import android.R;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class LocationSharingShareSheetActivity extends FbFragmentActivity {
    public Q5E A00;
    public final C13Y A01 = C57742wP.A02(16528);

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof Q5E) {
            Q5E q5e = (Q5E) fragment;
            this.A00 = q5e;
            q5e.A00 = new MBI(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        if (AbstractC42096LNy.A00(getIntent().getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE)) == null) {
            finish();
            return;
        }
        if (bundle == null) {
            Serializable serializableExtra = getIntent().getSerializableExtra(AnonymousClass000.A00(1468));
            C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.user.model.User>");
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) serializableExtra);
            C0AJ A0E = KDB.A0E(this);
            C42964LoY c42964LoY = new C42964LoY();
            c42964LoY.A01 = EnumC53771QkG.A09;
            c42964LoY.A0N = true;
            A0E.A0O(Q5E.A01(new OmnipickerParam(c42964LoY), copyOf), R.id.content);
            A0E.A06();
        }
        ((C68448XKr) AbstractC21971Cx.A05(A0C, 196618)).A00(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        Q5E q5e = this.A00;
        if (q5e == null) {
            super.onBackPressed();
        } else {
            q5e.Evl();
        }
    }
}
