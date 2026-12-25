package com.facebook.payments.p2p.messenger.common.contactselector;

import X.A63;
import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.KNY;
import X.ViewOnClickListenerC43376LzG;
import android.content.Intent;
import android.os.Bundle;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class PaymentContactSelectorActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804823);
        PaymentContactSelectorConfiguration paymentContactSelectorConfiguration = (PaymentContactSelectorConfiguration) getIntent().getParcelableExtra("contact_selector_config");
        if (paymentContactSelectorConfiguration != null) {
            AbstractC06590Wk Dar = Dar();
            C0AJ A09 = AbstractC23093Bab.A09(Dar);
            ImmutableList immutableList = KNY.A04;
            String stringExtra = getIntent().getStringExtra(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            Bundle bundleExtra = getIntent().getBundleExtra("extras_bundle");
            KNY kny = new KNY();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, stringExtra);
            A06.putParcelable("contact_selector_config", paymentContactSelectorConfiguration);
            A06.putBundle("extras_bundle", bundleExtra);
            kny.setArguments(A06);
            A09.A0N(kny, 2131430949);
            A09.A07();
            Dar.A0t();
            Toolbar toolbar = (Toolbar) A2a(2131430947);
            toolbar.A0U(paymentContactSelectorConfiguration.A00);
            toolbar.A0R(ViewOnClickListenerC43376LzG.A00(this, 57));
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i == 100 && i2 == -1) {
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        A63.A00(this);
    }
}
