package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.payments.paymentmethods.view.SimplePaymentMethodView;

/* loaded from: classes13.dex */
public final class WAF extends ArrayAdapter {
    public FbUserSession A00;
    public InterfaceC71145YdU A01;
    public C13X A02;

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        int i2;
        InterfaceC71759Ynw interfaceC71759Ynw = (InterfaceC71759Ynw) getItem(i);
        if (view == null) {
            view = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132804866);
        }
        SimplePaymentMethodView simplePaymentMethodView = (SimplePaymentMethodView) C0B6.A01(view, 2131430972);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        simplePaymentMethodView.A00(fbUserSession);
        if (interfaceC71759Ynw != null) {
            simplePaymentMethodView.A01.setText(interfaceC71759Ynw.getName());
            android.net.Uri parse = interfaceC71759Ynw.C9O() == null ? null : android.net.Uri.parse(interfaceC71759Ynw.C9O());
            FbLegacyVitoView fbLegacyVitoView = simplePaymentMethodView.A03;
            if (parse == null) {
                fbLegacyVitoView.setVisibility(8);
            } else {
                fbLegacyVitoView.A08(parse, CallerContext.A05(SimplePaymentMethodView.class));
                simplePaymentMethodView.A03.setVisibility(0);
            }
            android.net.Uri parse2 = interfaceC71759Ynw.DKs() != null ? android.net.Uri.parse(interfaceC71759Ynw.DKs()) : null;
            FbLegacyVitoView fbLegacyVitoView2 = simplePaymentMethodView.A02;
            if (parse2 == null) {
                i2 = 8;
            } else {
                fbLegacyVitoView2.A08(parse2, CallerContext.A05(SimplePaymentMethodView.class));
                fbLegacyVitoView2 = simplePaymentMethodView.A02;
                i2 = 0;
            }
            fbLegacyVitoView2.setVisibility(i2);
            if (interfaceC71759Ynw.DkP() == null) {
                simplePaymentMethodView.A02(getContext().getString(2132035309));
            }
            if (interfaceC71759Ynw.DkP() != null && interfaceC71759Ynw.DkJ() != null) {
                simplePaymentMethodView.A02(AbstractC23095Bad.A0u(getContext(), interfaceC71759Ynw.DkP().AS8().Bzl(), interfaceC71759Ynw.DkJ().AS8().Bzl(), 2132035230));
            }
            C13X c13x = this.A02;
            simplePaymentMethodView.A01.setTextColor(((C65081VmP) c13x.DrS()).A0G(getContext()).A07());
            simplePaymentMethodView.A00.setTextColor(((C65081VmP) c13x.DrS()).A0G(getContext()).A08());
        }
        return view;
    }
}
