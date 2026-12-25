package com.facebook.messaging.encryptedbackups.defaulteb.nux;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C24292ByG;
import X.C24696CCw;
import X.C65054Vlt;
import X.C81216cIN;
import X.DB1;
import X.PNH;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbDefaultUpsellFragment extends BaseFragment {
    public DB1 A00;
    public C24292ByG A01;

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        PNH pnh = new PNH(this, 11);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 57), 112);
        C24292ByG c24292ByG = (C24292ByG) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(C24292ByG.class), 47);
        this.A01 = c24292ByG;
        this.A00 = new DB1(this);
        if (c24292ByG == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        c24292ByG.A00(bundle, C0PC.A00);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView A1v = A1v();
        FbUserSession A1u = A1u();
        MigColorScheme A1y = A1y();
        DB1 db1 = this.A00;
        if (db1 == null) {
            C65054Vlt.A1C("componentListener");
            throw C0PS.createAndThrow();
        }
        C24696CCw c24696CCw = new C24696CCw();
        c24696CCw.A00 = A1u;
        c24696CCw.A02 = A1y;
        c24696CCw.A01 = db1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1v.A14(c24696CCw);
    }
}
