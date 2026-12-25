package X;

import android.os.Bundle;
import android.text.TextWatcher;
import com.facebook.payments.ui.PaymentFormEditTextView;

/* loaded from: classes13.dex */
public final class WJV extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PaymentInputControllerFragment";
    public TextWatcher A00;
    public TextWatcher A01;
    public XCG A02;
    public PaymentFormEditTextView A03;
    public InterfaceC71297Yg1 A04;
    public boolean A05 = false;

    public void A1q(boolean z) {
        boolean z2;
        this.A05 = z;
        PaymentFormEditTextView paymentFormEditTextView = this.A03;
        boolean z3 = paymentFormEditTextView.A03;
        if (z) {
            XCG xcg = this.A02;
            if (z3) {
                if (xcg != null) {
                    this.A04.Bqi(XEN.A00(xcg.A00));
                    return;
                }
                return;
            } else {
                String Bqi = xcg != null ? this.A04.Bqi(XEN.A00(xcg.A00)) : null;
                if (paymentFormEditTextView.A03) {
                    return;
                }
                paymentFormEditTextView.A0Y(Bqi);
                z2 = AnonymousClass002.A10(Bqi);
            }
        } else {
            paymentFormEditTextView.A0Y(null);
            z2 = false;
        }
        paymentFormEditTextView.A0e(z2);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(1877085347);
        super.onActivityCreated(bundle);
        if (bundle != null) {
            this.A05 = bundle.getBoolean("form_input_has_error", false);
        }
        C07F.A08(363686176, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("form_input_has_error", this.A05);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-796196888);
        super.onStart();
        this.A03.getClass();
        TextWatcher textWatcher = this.A00;
        if (textWatcher == null) {
            textWatcher = new C69084Xiv(this, 26);
        }
        this.A00 = textWatcher;
        InterfaceC71297Yg1 interfaceC71297Yg1 = this.A04;
        if (interfaceC71297Yg1 == null) {
            interfaceC71297Yg1 = new C110238lZo();
        }
        this.A04 = interfaceC71297Yg1;
        TextWatcher textWatcher2 = this.A01;
        if (textWatcher2 == null) {
            textWatcher2 = new C69084Xiv(this, 27);
        }
        this.A01 = textWatcher2;
        this.A03.setOnFocusChangeListener(new ViewOnFocusChangeListenerC65242VpO(this, 6));
        AbstractC65051Vlp.A0y(this.A00, this.A03);
        AbstractC65051Vlp.A0y(this.A01, this.A03);
        A1q(this.A05);
        C07F.A08(969908338, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1676422288);
        super.onStop();
        PaymentFormEditTextView paymentFormEditTextView = this.A03;
        paymentFormEditTextView.A01.removeTextChangedListener(this.A00);
        PaymentFormEditTextView paymentFormEditTextView2 = this.A03;
        paymentFormEditTextView2.A01.removeTextChangedListener(this.A01);
        C07F.A08(-1389508944, A02);
    }
}
