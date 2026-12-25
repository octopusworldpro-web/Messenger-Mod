package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.simplescreen.model.EditPayPalScreenExtraData;
import com.facebook.payments.simplescreen.model.PayPalConsentScreenExtraData;
import com.facebook.payments.simplescreen.model.PaymentsSimpleScreenParams;
import com.facebook.payments.simplescreen.model.SimpleScreenExtraData;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import java.util.Arrays;

/* renamed from: X.WJn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66234WJn extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "PaymentsSimpleScreenFragment";
    public FbUserSession A00;
    public InterfaceC71412Yhz A01;
    public PaymentsSimpleScreenParams A02;
    public Context A03;
    public C67663Wuo A04;
    public final AbstractC68653XWa A06 = new C66633WbJ(this, 4);
    public final C68737Xap A05 = AbstractC65051Vlp.A0d();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C13X c13x;
        this.A00 = AbstractC23098Bag.A08(this);
        ContextThemeWrapper A04 = AbstractC65052Vlq.A04(this);
        this.A03 = A04;
        this.A04 = (C67663Wuo) AbstractC213819z.A0S(A04, 197256);
        PaymentsSimpleScreenParams paymentsSimpleScreenParams = (PaymentsSimpleScreenParams) requireArguments().getParcelable("extra_screen_params");
        this.A02 = paymentsSimpleScreenParams;
        C67663Wuo c67663Wuo = this.A04;
        FbUserSession fbUserSession = this.A00;
        SimpleScreenExtraData A042 = paymentsSimpleScreenParams.A04();
        if (A042 instanceof PayPalConsentScreenExtraData) {
            c13x = c67663Wuo.A01;
        } else {
            if (!(A042 instanceof EditPayPalScreenExtraData)) {
                throw AbstractC213519w.A0x(AnonymousClass002.A0P("No manager found for ", A042));
            }
            c67663Wuo.A02.DrS();
            c13x = C76475apd.A00(fbUserSession) ? c67663Wuo.A03 : c67663Wuo.A00;
        }
        this.A01 = (InterfaceC71412Yhz) c13x.DrS();
        C68737Xap c68737Xap = this.A05;
        PaymentsSimpleScreenParams paymentsSimpleScreenParams2 = this.A02;
        c68737Xap.A03(paymentsSimpleScreenParams2.A01(), paymentsSimpleScreenParams2.A02(), paymentsSimpleScreenParams2.A03());
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        C68737Xap c68737Xap = this.A05;
        PaymentsSimpleScreenParams paymentsSimpleScreenParams = this.A02;
        c68737Xap.A04(paymentsSimpleScreenParams.A01(), paymentsSimpleScreenParams.A02(), "payflows_cancel");
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        this.A01.Esj(i, i2);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1765513845);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A03), viewGroup, 2132804105);
        C07F.A08(-2020676952, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1809393603);
        super.onDestroy();
        this.A01.AaA();
        C07F.A08(-924578102, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle;
        super.onViewCreated(view, bundle);
        InterfaceC71412Yhz interfaceC71412Yhz = this.A01;
        interfaceC71412Yhz.GRO(this.A06);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        ViewStub viewStub = (ViewStub) A1k(2131428557);
        PaymentsSimpleScreenParams paymentsSimpleScreenParams = this.A02;
        interfaceC71412Yhz.EKs(viewStub, fbUserSession, paymentsSimpleScreenParams.A02(), paymentsSimpleScreenParams.A03(), paymentsSimpleScreenParams.A04());
        if (this.A02.A07) {
            LegacyNavigationBar legacyNavigationBar = (LegacyNavigationBar) A1j(2131432307);
            if (legacyNavigationBar != null) {
                legacyNavigationBar.setVisibility(0);
                legacyNavigationBar.GWW(this.A01.Dj0());
                legacyNavigationBar.A03();
                Typeface typeface = Typeface.DEFAULT_BOLD;
                TextView textView = legacyNavigationBar.A0H;
                textView.setTypeface(typeface);
                legacyNavigationBar.A04();
                textView.setTextColor(KDD.A02(getContext(), EnumC38281y3.A1o));
                legacyNavigationBar.GGu(new ViewOnClickListenerC69161XkH(this, this, 32));
                return;
            }
            return;
        }
        PaymentsTitleBarViewStub paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) A1k(2131432310);
        paymentsTitleBarViewStub.setVisibility(0);
        FbUserSession fbUserSession2 = this.A00;
        fbUserSession2.getClass();
        ViewGroup viewGroup = (ViewGroup) this.mView;
        C70207Y5w c70207Y5w = new C70207Y5w(this, 4);
        PaymentsDecoratorParams A00 = this.A02.A00();
        paymentsTitleBarViewStub.A02(viewGroup, fbUserSession2, A00.paymentsDecoratorAnimation.mTitleBarNavIconStyle, A00.paymentsTitleBarStyle, c70207Y5w);
        FbUserSession fbUserSession3 = this.A00;
        fbUserSession3.getClass();
        String Dj0 = this.A01.Dj0();
        PaymentsTitleBarStyle paymentsTitleBarStyle = this.A02.A00().paymentsTitleBarStyle;
        C67850WyG A002 = PaymentsTitleBarViewStub.A00(fbUserSession3, paymentsTitleBarViewStub);
        int ordinal = paymentsTitleBarStyle.ordinal();
        if (ordinal == 0) {
            paymentsTitleBarTitleStyle = PaymentsTitleBarTitleStyle.A04;
        } else {
            if (ordinal != 1) {
                throw AnonymousClass002.A0I(paymentsTitleBarStyle, "Invalid titleBarStyle provided: ");
            }
            paymentsTitleBarTitleStyle = PaymentsTitleBarTitleStyle.A03;
        }
        A002.A00(paymentsTitleBarTitleStyle, Dj0, 0);
        TitleBarButtonSpec Dj3 = this.A01.Dj3();
        if (Dj3 != null) {
            InterfaceC71417Yi5 interfaceC71417Yi5 = paymentsTitleBarViewStub.A06;
            interfaceC71417Yi5.GHM(Arrays.asList(Dj3));
            interfaceC71417Yi5.GQq(new C66817Wfb(this, 2));
        }
    }
}
