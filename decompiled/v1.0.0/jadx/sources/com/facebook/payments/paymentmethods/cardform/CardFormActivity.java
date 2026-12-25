package com.facebook.payments.paymentmethods.cardform;

import X.A63;
import X.AbstractC51769PlL;
import X.AbstractC65051Vlp;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C13X;
import X.C65054Vlt;
import X.C65081VmP;
import X.C66238WJr;
import X.C66606Wab;
import X.C66817Wfb;
import X.C68740Xat;
import X.C68804XcB;
import X.C70207Y5w;
import X.InterfaceC71417Yi5;
import X.KDB;
import X.ViewOnClickListenerC69162XkI;
import X.Wwv;
import X.XCI;
import X.XCJ;
import X.XCK;
import X.XI6;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class CardFormActivity extends FbFragmentActivity {
    public LegacyNavigationBar A00;
    public CardFormParams A01;
    public Wwv A02;
    public C66238WJr A03;
    public C68804XcB A04;
    public C13X A05;
    public final XI6 A06;

    public CardFormActivity() {
        Parcelable.Creator creator = TitleBarButtonSpec.CREATOR;
        XI6 xi6 = new XI6();
        xi6.A00 = 2;
        xi6.A07 = false;
        this.A06 = xi6;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        super.A2Z(fragment);
        if (fragment instanceof C66238WJr) {
            C66238WJr c66238WJr = (C66238WJr) fragment;
            this.A03 = c66238WJr;
            c66238WJr.A0C = new XCI(this);
            c66238WJr.A0D = new XCJ(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C66238WJr c66238WJr = this.A03;
        c66238WJr.A0C = null;
        c66238WJr.A0D = null;
        Wwv wwv = this.A02;
        wwv.A04 = null;
        wwv.A07 = null;
        wwv.A01 = null;
        this.A00 = null;
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Fragment c66238WJr;
        super.A2v(bundle);
        getWindow().addFlags(8192);
        setContentView(2132803811);
        if (this.A01.BOp().cardFormStyleParams.enableHubTitleBar) {
            LegacyNavigationBar legacyNavigationBar = (LegacyNavigationBar) FbFragmentActivity.A0O(this).Cnf(2131432307);
            this.A00 = legacyNavigationBar;
            if (legacyNavigationBar != null) {
                legacyNavigationBar.setVisibility(0);
                LegacyNavigationBar legacyNavigationBar2 = this.A00;
                LayoutInflater A0C = AbstractC51769PlL.A0C(legacyNavigationBar2);
                ViewGroup viewGroup = legacyNavigationBar2.A0E;
                View inflate = A0C.inflate(2132804193, viewGroup, false);
                legacyNavigationBar2.A01 = inflate;
                viewGroup.removeAllViews();
                if (inflate == null) {
                    LegacyNavigationBar.A02(legacyNavigationBar2, 0);
                } else {
                    LegacyNavigationBar.A02(legacyNavigationBar2, 2);
                    viewGroup.addView(inflate);
                }
                C65054Vlt.A16(inflate);
                legacyNavigationBar2.A04();
                legacyNavigationBar2.GGu(ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
            }
        } else {
            ViewGroup viewGroup2 = (ViewGroup) A2a(2131428555);
            PaymentsTitleBarViewStub paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) A2a(2131432310);
            paymentsTitleBarViewStub.setVisibility(0);
            Wwv wwv = this.A02;
            wwv.A04 = new XCK(this);
            FbUserSession A2c = A2c();
            CardFormParams cardFormParams = this.A01;
            wwv.A05 = cardFormParams;
            wwv.A06 = paymentsTitleBarViewStub;
            PaymentsDecoratorParams paymentsDecoratorParams = cardFormParams.BOp().cardFormStyleParams.paymentsDecoratorParams;
            wwv.A02 = paymentsDecoratorParams;
            C70207Y5w c70207Y5w = new C70207Y5w(wwv, 3);
            paymentsTitleBarViewStub.A02(viewGroup2, A2c, paymentsDecoratorParams.paymentsDecoratorAnimation.mTitleBarNavIconStyle, paymentsDecoratorParams.paymentsTitleBarStyle, c70207Y5w);
            PaymentsTitleBarViewStub paymentsTitleBarViewStub2 = wwv.A06;
            InterfaceC71417Yi5 interfaceC71417Yi5 = paymentsTitleBarViewStub2.A06;
            wwv.A07 = interfaceC71417Yi5;
            wwv.A01 = paymentsTitleBarViewStub2.A01;
            if (interfaceC71417Yi5 != null) {
                interfaceC71417Yi5.GQq(new C66817Wfb(wwv, 1));
            }
        }
        if (bundle == null && Dar().A0a("card_form_fragment") == null) {
            C0AJ A0E = KDB.A0E(this);
            CardFormParams cardFormParams2 = this.A01;
            if (PaymentItemType.A0J == cardFormParams2.BOp().paymentItemType) {
                c66238WJr = new C66606Wab();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("card_form_params", cardFormParams2);
                c66238WJr.setArguments(A06);
            } else {
                c66238WJr = new C66238WJr();
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("card_form_params", cardFormParams2);
                c66238WJr.setArguments(A062);
            }
            A0E.A0S(c66238WJr, "card_form_fragment", 2131429340);
            A0E.A06();
        }
        C68804XcB.A01(this, this.A01.BOp().cardFormStyleParams.paymentsDecoratorParams.paymentsDecoratorAnimation);
        Window window = getWindow();
        if (window != null) {
            C68740Xat.A01(window.getDecorView(), ((C65081VmP) this.A05.DrS()).A0G(this));
        }
        LegacyNavigationBar legacyNavigationBar3 = (LegacyNavigationBar) FbFragmentActivity.A0O(this).Cnf(2131432307);
        if (legacyNavigationBar3 != null) {
            legacyNavigationBar3.A07 = true;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        Wwv wwv = new Wwv();
        wwv.A03 = AbstractC65051Vlp.A0d();
        Parcelable.Creator creator = TitleBarButtonSpec.CREATOR;
        XI6 xi6 = new XI6();
        xi6.A00 = 2;
        xi6.A07 = false;
        wwv.A08 = xi6;
        wwv.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = wwv;
        this.A04 = new C68804XcB();
        this.A05 = AbstractC65051Vlp.A0X();
        CardFormParams cardFormParams = (CardFormParams) getIntent().getParcelableExtra("card_form_params");
        this.A01 = cardFormParams;
        this.A04.A04(this, cardFormParams.BOp().cardFormStyleParams.paymentsDecoratorParams.paymentsTitleBarStyle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        CardFormParams cardFormParams = this.A01;
        if (cardFormParams != null) {
            C68804XcB.A00(this, cardFormParams.BOp().cardFormStyleParams.paymentsDecoratorParams.paymentsDecoratorAnimation);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC65052Vlq.A0K(Dar(), "card_form_fragment");
        A63.A00(this);
        super.onBackPressed();
    }
}
