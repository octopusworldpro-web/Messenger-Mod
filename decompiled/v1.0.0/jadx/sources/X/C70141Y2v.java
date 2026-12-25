package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import android.view.ViewStub;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.view.SimplePaymentMethodView;
import com.facebook.payments.simplescreen.model.EditPayPalScreenExtraData;
import com.facebook.payments.simplescreen.model.SimpleScreenExtraData;
import com.facebook.payments.ui.PaymentsFormFooterView;
import com.facebook.widget.titlebar.TitleBarButtonSpec;

/* renamed from: X.Y2v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70141Y2v implements InterfaceC71412Yhz {
    public Context A00;
    public View A01;
    public ProgressBar A02;
    public C194669hi A03;
    public C68590XSj A04;
    public PaymentsFormFooterView A05;
    public AbstractC68653XWa A06;
    public C13X A07;

    @Override // X.InterfaceC71412Yhz
    public void AaA() {
        AbstractC65051Vlp.A1O(this.A07);
    }

    @Override // X.InterfaceC71412Yhz
    public String Dj0() {
        return this.A00.getResources().getString(2132023039);
    }

    @Override // X.InterfaceC71412Yhz
    public TitleBarButtonSpec Dj3() {
        return null;
    }

    @Override // X.InterfaceC71412Yhz
    public /* bridge */ /* synthetic */ void EKs(ViewStub viewStub, FbUserSession fbUserSession, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, SimpleScreenExtraData simpleScreenExtraData) {
        viewStub.setLayoutResource(2132803972);
        View inflate = viewStub.inflate();
        this.A05 = (PaymentsFormFooterView) C0B6.A01(inflate, 2131429324);
        this.A02 = (ProgressBar) C0B6.A01(inflate, 2131431204);
        this.A01 = C0B6.A01(inflate, 2131428560);
        SimplePaymentMethodView simplePaymentMethodView = (SimplePaymentMethodView) C0B6.A01(inflate, 2131430989);
        simplePaymentMethodView.A00(fbUserSession);
        PayPalBillingAgreement A00 = ((EditPayPalScreenExtraData) simpleScreenExtraData).A00();
        simplePaymentMethodView.A01(A00);
        PaymentsFormFooterView paymentsFormFooterView = this.A05;
        paymentsFormFooterView.A02(this.A06);
        paymentsFormFooterView.A01.A00.setText(this.A03.getTransformation(this.A00.getResources().getString(2132037301), this.A05));
        this.A05.A01.setVisibility(0);
        PaymentsFormFooterView paymentsFormFooterView2 = this.A05;
        LruCache lruCache = AbstractC003101y.A00;
        paymentsFormFooterView2.A02.A03(android.net.Uri.parse("https://m.facebook.com/payer_protection"), android.net.Uri.parse("https://m.facebook.com/payments_terms"));
        PaymentsFormFooterView paymentsFormFooterView3 = this.A05;
        paymentsFormFooterView3.A01.setOnClickListener(new ViewOnClickListenerC65549VuS(20, fbUserSession, this, A00));
    }

    @Override // X.InterfaceC71412Yhz
    public void Esj(int i, int i2) {
    }

    @Override // X.InterfaceC71412Yhz
    public void FlH(FbUserSession fbUserSession) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC71412Yhz
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A06 = abstractC68653XWa;
    }
}
