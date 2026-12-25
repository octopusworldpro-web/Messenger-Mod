package com.facebook.payments.p2m.attachreceipt.photopicker;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C0AJ;
import X.InterfaceC44481Mce;
import X.InterfaceC44482Mcf;
import X.KDB;
import X.KDD;
import X.KMM;
import X.KMb;
import android.os.Bundle;
import android.view.View;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class AttachReceiptPhotoPickerActivity extends FbFragmentActivity implements InterfaceC44481Mce, InterfaceC44482Mcf {
    public String A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803700);
        KDD.A0t(this);
        View findViewById = findViewById(2131430077);
        if (findViewById != null) {
            AbstractC213819z.A0x(findViewById, AbstractC213719y.A0O());
        }
        KMM kmm = new KMM();
        C0AJ A0E = KDB.A0E(this);
        A0E.A0S(kmm, "photo_picker_title_fragment", 2131431043);
        A0E.A06();
        KMb kMb = new KMb();
        C0AJ A0E2 = KDB.A0E(this);
        A0E2.A0S(kMb, "photo_picker_body_fragment", 2131431037);
        A0E2.A06();
    }
}
