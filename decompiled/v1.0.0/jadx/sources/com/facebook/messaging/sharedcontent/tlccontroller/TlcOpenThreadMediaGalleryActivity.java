package com.facebook.messaging.sharedcontent.tlccontroller;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C35071rN;
import X.C43528M4d;
import X.C43532M4h;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC53755Qk0;
import X.InterfaceC71072YcI;
import X.KDD;
import X.KDE;
import X.KMX;
import X.MZT;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class TlcOpenThreadMediaGalleryActivity extends FbFragmentActivity {
    public C35071rN A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final InterfaceC71072YcI A05 = new C43532M4h(this, 3);

    public TlcOpenThreadMediaGalleryActivity() {
        Integer num = C0PC.A0C;
        this.A04 = C0T0.A00(num, new MZT(this, 10));
        this.A02 = KDD.A0q(num, this, 26);
        this.A03 = KDD.A0q(num, this, 27);
        this.A01 = KDD.A0q(num, this, 25);
    }

    public static final Intent A0N(Context context, ThreadKey threadKey, EnumC53755Qk0 enumC53755Qk0, boolean z, boolean z2) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(threadKey);
        Intent putExtra = AbstractC213519w.A0C(context, TlcOpenThreadMediaGalleryActivity.class).putExtra("thread_key", threadKey).putExtra(AbstractC166098Op.A00(25), z).putExtra(AbstractC23092Baa.A00(62), z2).putExtra("entry_point", enumC53755Qk0.name());
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A04();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        KDD.A0t(this);
        View Azi = this.A05.Azi();
        C65054Vlt.A18(Azi, C5N8.A00(0));
        C35071rN A01 = C35071rN.A01((ViewGroup) Azi, Dar(), new C43528M4d(this, 2), false);
        this.A00 = A01;
        if (bundle == null) {
            int i = KMX.A07;
            Object value = this.A04.getValue();
            boolean A1Z = AbstractC213719y.A1Z(this.A02);
            boolean A1Z2 = AbstractC213719y.A1Z(this.A03);
            EnumC53755Qk0 enumC53755Qk0 = (EnumC53755Qk0) this.A01.getValue();
            C65054Vlt.A14(value);
            C65054Vlt.A0x(enumC53755Qk0);
            KMX kmx = new KMX();
            Bundle A06 = KDE.A06(value);
            A06.putBoolean(AbstractC166098Op.A00(25), A1Z);
            A06.putBoolean(AbstractC23092Baa.A00(62), A1Z2);
            AbstractC23094Bac.A1H(A06, enumC53755Qk0, "entry_point");
            kmx.setArguments(A06);
            A01.Gbc(kmx, "tlc_media");
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        c35071rN.A05();
    }
}
