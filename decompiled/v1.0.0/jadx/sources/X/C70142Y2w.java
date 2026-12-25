package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.ProgressBar;
import android.widget.Switch;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.view.SimplePaymentMethodView;
import com.facebook.payments.simplescreen.model.EditPayPalScreenExtraData;
import com.facebook.payments.simplescreen.model.SimpleScreenExtraData;
import com.facebook.payments.ui.HubFormButtonView;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Y2w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70142Y2w implements InterfaceC71412Yhz {
    public View A00;
    public View A01;
    public ViewGroup A02;
    public Button A03;
    public ProgressBar A04;
    public Switch A05;
    public PaymentsLoggingSessionData A06;
    public PaymentItemType A07;
    public PayPalBillingAgreement A08;
    public HubFormButtonView A09;
    public AbstractC68653XWa A0A;
    public final Context A0B = AbstractC06760Xh.A00();
    public final C13X A0G = AbstractC65049Vln.A0V();
    public final C13X A0F = C57742wP.A02(197253);
    public final C13X A0D = C57742wP.A02(197237);
    public final C13X A0E = C57742wP.A02(82352);
    public final C13X A0H = AbstractC23094Bac.A0B();
    public final C13X A0C = C57762wR.A00(197249);

    @Override // X.InterfaceC71412Yhz
    public void AaA() {
        AbstractC65051Vlp.A1O(this.A0G);
    }

    @Override // X.InterfaceC71412Yhz
    public String Dj0() {
        return this.A0B.getResources().getString(2132041005);
    }

    @Override // X.InterfaceC71412Yhz
    public TitleBarButtonSpec Dj3() {
        if (this.A01.getVisibility() != 0 || !this.A05.isEnabled()) {
            return null;
        }
        Parcelable.Creator creator = TitleBarButtonSpec.CREATOR;
        XI6 xi6 = new XI6();
        xi6.A07 = true;
        xi6.A06 = this.A0B.getString(2132020322);
        return new TitleBarButtonSpec(xi6);
    }

    @Override // X.InterfaceC71412Yhz
    public /* bridge */ /* synthetic */ void EKs(ViewStub viewStub, FbUserSession fbUserSession, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, SimpleScreenExtraData simpleScreenExtraData) {
        EditPayPalScreenExtraData editPayPalScreenExtraData = (EditPayPalScreenExtraData) simpleScreenExtraData;
        viewStub.setLayoutResource(2132805229);
        View inflate = viewStub.inflate();
        PayPalBillingAgreement A00 = editPayPalScreenExtraData.A00();
        this.A08 = A00;
        this.A04 = (ProgressBar) C0B6.A01(inflate, 2131431204);
        this.A00 = C0B6.A01(inflate, 2131428560);
        this.A09 = (HubFormButtonView) C0B6.A01(inflate, 2131431366);
        SimplePaymentMethodView simplePaymentMethodView = (SimplePaymentMethodView) C0B6.A01(inflate, 2131430989);
        simplePaymentMethodView.A00(fbUserSession);
        simplePaymentMethodView.A01(this.A08);
        this.A06 = paymentsLoggingSessionData;
        this.A07 = paymentItemType;
        this.A09.A00.setText(2132041007);
        this.A09.setOnClickListener(new ViewOnClickListenerC69149Xk2(7, this, fbUserSession, DialogInterfaceOnClickListenerC69037Xgd.A00(this, 30), new DialogInterfaceOnClickListenerC69019XgL(8, this, fbUserSession, this.A08)));
        this.A02 = (ViewGroup) inflate.requireViewById(2131430959);
        this.A03 = (Button) inflate.requireViewById(2131430987);
        ((XKW) C57822wX.A01(164499)).A00(this.A02, 2132027849, this.A08.A05);
        this.A03.setVisibility(AbstractC51770PlM.A00(A00.A05 ? 1 : 0));
        ViewOnClickListenerC69162XkI.A01(this.A03, this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        this.A03.setText(2132027857);
        this.A01 = inflate.requireViewById(2131430082);
        this.A05 = (Switch) inflate.requireViewById(2131430085);
        this.A01.setVisibility(editPayPalScreenExtraData.A02 ? 0 : 8);
        this.A05.setChecked(this.A08.A04);
        this.A05.setEnabled(!this.A08.A04);
    }

    @Override // X.InterfaceC71412Yhz
    public void Esj(int i, int i2) {
        AbstractC68653XWa abstractC68653XWa;
        if (i == 2000 && i2 == -1 && (abstractC68653XWa = this.A0A) != null) {
            AbstractC68653XWa.A01(abstractC68653XWa);
        }
    }

    @Override // X.InterfaceC71412Yhz
    public void FlH(FbUserSession fbUserSession) {
        if (this.A05.isChecked()) {
            C36328IhC A05 = ((C6y6) this.A0E.DrS()).A05(fbUserSession, this.A08.id, ((FbUserSessionImpl) fbUserSession).A00);
            C5NA.A1M(this.A0H, new WLn(this, 2), A05);
        }
        AbstractC68653XWa abstractC68653XWa = this.A0A;
        if (abstractC68653XWa != null) {
            AbstractC68653XWa.A01(abstractC68653XWa);
        }
    }

    @Override // X.InterfaceC71412Yhz
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A0A = abstractC68653XWa;
    }
}
