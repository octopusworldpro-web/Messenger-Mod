package com.facebook.payments.p2m.attachreceipt;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C43080Lri;
import X.C57742wP;
import X.C65054Vlt;
import X.C72Y;
import X.DialogInterfaceOnDismissListenerC43299LwH;
import X.KD9;
import X.KDD;
import X.KE9;
import X.L5D;
import X.LQ7;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.attachreceipt.photopicker.AttachReceiptPhotoPickerActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes9.dex */
public final class AttachReceiptIntentHandlerActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C72Y A01;
    public MigColorScheme A02;
    public LQ7 A03;
    public String A04;
    public String A05;
    public final C13Y A06 = C57742wP.A02(131711);

    public static final void A0N(AttachReceiptIntentHandlerActivity attachReceiptIntentHandlerActivity) {
        if (attachReceiptIntentHandlerActivity.isFinishing()) {
            return;
        }
        C43080Lri A0S = KD9.A0S(attachReceiptIntentHandlerActivity.A06);
        if (attachReceiptIntentHandlerActivity.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        L5D l5d = L5D.MCOM_ATTACH_RECEIPTS_TIER_1_FUNNEL;
        Map map = A0S.A02;
        C43080Lri.A01(A0S, (Long) map.get(l5d), null, null);
        map.remove(l5d);
        attachReceiptIntentHandlerActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        this.A01 = new C72Y();
        this.A04 = getIntent().getStringExtra("invoice_id");
        this.A05 = getIntent().getStringExtra("page_id");
        String str = this.A04;
        if (str == null || str.length() == 0) {
            return;
        }
        C13Y c13y = this.A06;
        C43080Lri A0S = KD9.A0S(c13y);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        L5D l5d = L5D.MCOM_ATTACH_RECEIPTS_TIER_1_FUNNEL;
        A0S.A04(l5d, "XMA_CTA_CLICK");
        String str2 = this.A04;
        if (str2 != null) {
            KD9.A0S(c13y).A05(l5d, "invoice_id", str2);
        }
        String str3 = this.A05;
        if (str3 != null) {
            KD9.A0S(c13y).A05(l5d, "seller_id", str3);
        }
        C43080Lri A0S2 = KD9.A0S(c13y);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A0S2.A03(l5d, "photo_picker_opened");
        AbstractC213619x.A0F().A09(this, AbstractC213519w.A0C(this, AttachReceiptPhotoPickerActivity.class), 1);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            C13Y c13y = this.A06;
            C43080Lri A0S = KD9.A0S(c13y);
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            L5D l5d = L5D.MCOM_ATTACH_RECEIPTS_TIER_1_FUNNEL;
            A0S.A03(l5d, "photo_picker_closed");
            if (i2 == -1) {
                if (intent == null) {
                    return;
                }
                String stringExtra = intent.getStringExtra("selected_photo_uri");
                if (stringExtra != null && stringExtra.length() != 0) {
                    C43080Lri A0S2 = KD9.A0S(c13y);
                    if (this.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A0S2.A03(l5d, "image_selected");
                    String str = this.A04;
                    if (str != null && str.length() != 0) {
                        try {
                            AbstractC003101y.A04(stringExtra);
                            LQ7 lq7 = this.A03;
                            if (lq7 == null) {
                                lq7 = new LQ7();
                            }
                            this.A03 = lq7;
                            if (this.A00 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C43080Lri A0S3 = KD9.A0S(c13y);
                                if (this.A00 != null) {
                                    A0S3.A03(l5d, AnonymousClass000.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
                                    if (this.A01 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    MigColorScheme migColorScheme = this.A02;
                                    if (migColorScheme == null) {
                                        migColorScheme = AbstractC213719y.A0O();
                                    }
                                    this.A02 = migColorScheme;
                                    KE9 A02 = C72Y.A02(this, migColorScheme);
                                    A02.A0M(2132041215);
                                    A02.A04(2132024549);
                                    A02.A0G(null, 2132034424);
                                    A02.A0B(new DialogInterfaceOnDismissListenerC43299LwH(this, 9));
                                    A02.A0E();
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                            throw C0PS.createAndThrow();
                        } catch (SecurityException e) {
                            C15700sj.A0H("AttachReceiptIntentHandlerActivity", "Cannot parse image uri", e);
                            A0N(this);
                            return;
                        }
                    }
                }
            }
            A0N(this);
        }
    }
}
