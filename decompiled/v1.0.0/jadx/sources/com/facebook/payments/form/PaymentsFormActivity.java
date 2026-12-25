package com.facebook.payments.form;

import X.AbstractC23095Bad;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C66235WJo;
import X.C68804XcB;
import X.KDB;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.form.model.PaymentsFormParams;

/* loaded from: classes13.dex */
public class PaymentsFormActivity extends FbFragmentActivity {
    public PaymentsFormParams A00;
    public C68804XcB A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803656);
        if (bundle == null && Dar().A0a("payments_form_fragment_tag") == null) {
            C0AJ A0E = KDB.A0E(this);
            PaymentsFormParams paymentsFormParams = this.A00;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_payments_form_params", paymentsFormParams);
            C66235WJo c66235WJo = new C66235WJo();
            c66235WJo.setArguments(A06);
            A0E.A0S(c66235WJo, "payments_form_fragment_tag", 2131429340);
            A0E.A06();
        }
        PaymentsDecoratorParams paymentsDecoratorParams = this.A00.A00;
        if (paymentsDecoratorParams != null) {
            C68804XcB.A01(this, paymentsDecoratorParams.paymentsDecoratorAnimation);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A01 = new C68804XcB();
        Bundle A05 = AbstractC23095Bad.A05(this);
        A05.getClass();
        PaymentsFormParams paymentsFormParams = (PaymentsFormParams) A05.getParcelable("extra_payments_form_params");
        this.A00 = paymentsFormParams;
        PaymentsDecoratorParams paymentsDecoratorParams = paymentsFormParams.A00;
        if (paymentsDecoratorParams != null) {
            this.A01.A04(this, paymentsDecoratorParams.paymentsTitleBarStyle);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        PaymentsDecoratorParams paymentsDecoratorParams = this.A00.A00;
        if (paymentsDecoratorParams != null) {
            C68804XcB.A00(this, paymentsDecoratorParams.paymentsDecoratorAnimation);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC65052Vlq.A0K(Dar(), "payments_form_fragment_tag");
        super.onBackPressed();
    }
}
