package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.p2m.invoicecreation.config.shared.P2mPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.p2p.datamodel.P2pPaymentMemoViewConfig;
import com.facebook.payments.p2p.paypal.P2pPaypalFundingOptionsActivity;
import com.facebook.payments.p2p.paypal.P2pPaypalFundingOptionsParams;
import com.facebook.payments.p2p.paypal.PaypalFundingOptionData;
import com.facebook.payments.p2p.paypal.PaypalFundingOptionPaymentMethod;
import com.facebook.payments.p2p.ui.P2pPaymentMemoView;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentOption;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.Objects;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.HashSet;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XPG {
    public boolean A00 = false;

    public View A05(Context context, ViewGroup viewGroup, FbUserSession fbUserSession) {
        C66785Weh c66785Weh;
        int i;
        if (this instanceof C66589WaK) {
            return ((C66589WaK) this).A04;
        }
        if (this instanceof C66588WaJ) {
            return ((C66588WaJ) this).A05.A05(context, viewGroup, fbUserSession);
        }
        if (this instanceof C66591WaM) {
            return ((C66591WaM) this).A01;
        }
        if (this instanceof C66594WaP) {
            C66783Wef c66783Wef = new C66783Wef(context);
            c66783Wef.A00 = ViewOnClickListenerC69162XkI.A00(c66783Wef, 112);
            c66783Wef.A01 = ViewOnClickListenerC69162XkI.A00(c66783Wef, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            c66783Wef.A07 = new XCF();
            c66783Wef.A01(2132804829);
            c66783Wef.A08 = (FbTextView) C0B6.A01(c66783Wef, 2131427404);
            c66783Wef.A03 = C0B6.A01(c66783Wef, 2131427772);
            c66783Wef.A02 = C0B6.A01(c66783Wef, 2131427773);
            c66783Wef.A05 = C0B6.A01(c66783Wef, 2131431204);
            c66783Wef.A0A = (FbTextView) C0B6.A01(c66783Wef, 2131430966);
            c66783Wef.A09 = (FbTextView) C0B6.A01(c66783Wef, 2131430953);
            c66783Wef.A04 = C0B6.A01(c66783Wef, 2131430958);
            c66783Wef.A02.setOnClickListener(c66783Wef.A00);
            View view = c66783Wef.A04;
            View.OnClickListener onClickListener = c66783Wef.A01;
            view.setOnClickListener(onClickListener);
            c66783Wef.A0A.setOnClickListener(onClickListener);
            c66783Wef.A09.setOnClickListener(onClickListener);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66783Wef.A06 = ((C66594WaP) this).A0K;
            return c66783Wef;
        }
        if (this instanceof C66585WaG) {
            return ((C66585WaG) this).A03;
        }
        if (this instanceof C66590WaL) {
            return ((C66590WaL) this).A01;
        }
        if (this instanceof C66579WaA) {
            return ((C66579WaA) this).A00;
        }
        if (this instanceof C66580WaB) {
            C66785Weh c66785Weh2 = ((C66580WaB) this).A01;
            if (c66785Weh2 != null) {
                return c66785Weh2;
            }
            C65054Vlt.A1C("informationBoxView");
            throw C0PS.createAndThrow();
        }
        if (this instanceof C66583WaE) {
            return ((C66583WaE) this).A01;
        }
        if (!(this instanceof C66584WaF)) {
            return null;
        }
        C66584WaF c66584WaF = (C66584WaF) this;
        C65054Vlt.A17(context, 1);
        if (c66584WaF.A02 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC71729YnS interfaceC71729YnS = c66584WaF.A00;
        if (interfaceC71729YnS == null || !interfaceC71729YnS.ERL()) {
            c66785Weh = c66584WaF.A02;
            C65054Vlt.A16(c66785Weh);
            i = 8;
        } else {
            C66785Weh c66785Weh3 = c66584WaF.A02;
            C65054Vlt.A16(c66785Weh3);
            InterfaceC71729YnS interfaceC71729YnS2 = c66584WaF.A00;
            C65054Vlt.A16(interfaceC71729YnS2);
            String D7D = interfaceC71729YnS2.D7D();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) context.getString(2132036791));
            if (D7D != null && D7D.length() != 0) {
                spannableStringBuilder.append((CharSequence) " ");
                MigColorScheme A0O = AbstractC213719y.A0O();
                SpannableString valueOf = SpannableString.valueOf(context.getString(2132024536));
                AbstractC23097Baf.A15(valueOf, new C24267Bxp(new C70112Y1l(context, c66584WaF, D7D), A0O.D1r(), true), 0);
                spannableStringBuilder.append((CharSequence) valueOf);
            }
            BetterTextView betterTextView = c66785Weh3.A00;
            betterTextView.setText(spannableStringBuilder);
            betterTextView.setMovementMethod(new LinkMovementMethod());
            c66785Weh = c66584WaF.A02;
            C65054Vlt.A16(c66785Weh);
            i = 0;
        }
        c66785Weh.setVisibility(i);
        return c66584WaF.A02;
    }

    public ListenableFuture A06(FbUserSession fbUserSession) {
        boolean z;
        if (this instanceof C66589WaK) {
            return ((C66589WaK) this).A05.A06(fbUserSession);
        }
        if (this instanceof C66588WaJ) {
            return ((C66588WaJ) this).A05.A06(fbUserSession);
        }
        if (this instanceof C66592WaN) {
            C66592WaN c66592WaN = (C66592WaN) this;
            if (c66592WaN.A01.A05.size() != 1) {
                return C4NB.A0R(true);
            }
            c66592WaN.A03 = C5N9.A0h();
            Boolean bool = c66592WaN.A04;
            if (bool != null) {
                C66592WaN.A00(c66592WaN, bool);
            } else {
                C6y6 c6y6 = c66592WaN.A05;
                ImmutableList immutableList = c66592WaN.A01.A05;
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    A0g.add((Object) ((User) it.next()).A18);
                }
                String concat = immutableList.toString().concat(Boolean.toString(true));
                if (!AbstractC92464j8.A03(c6y6.A01) || !concat.equals(c6y6.A02)) {
                    c6y6.A02 = concat;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    ImmutableList build = A0g.build();
                    C65054Vlt.A17(build, 0);
                    A0M.A07("user_ids", build);
                    A0M.A03("allow_exception");
                    c6y6.A01 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 16594), C5N9.A0J(A0M, new C1K3(C35691IJp.class, "FetchSenderEligibilitiesQuery", null, "fbandroid", C38518Jkg.A00, -998114690, 0, 2288476054L, 2288476054L, false)), AbstractC213519w.A17(c6y6.A09));
                }
                C45022Tc A02 = AbstractRunnableC42802Ie.A02(new JVC(c6y6, immutableList, 20), c6y6.A01);
                c66592WaN.A02 = A02;
                C1GT.A0I(new W4A(c66592WaN, fbUserSession, 15), A02, c66592WaN.A06);
            }
            return c66592WaN.A03;
        }
        if (this instanceof C66594WaP) {
            C66594WaP c66594WaP = (C66594WaP) this;
            ImmutableList immutableList2 = c66594WaP.A04.A0B;
            if (immutableList2 == null) {
                z = false;
            } else {
                c66594WaP.A0B = immutableList2;
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                AbstractC27097DkO it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    if (A0p.equals("DEBIT_CARD") && c66594WaP.A0J.getString(2132038567) != null) {
                        A0g2.add((Object) A0p);
                    }
                }
                c66594WaP.A0A = A0g2.build();
                C66594WaP.A00(fbUserSession, c66594WaP);
                z = true;
            }
            return C4NB.A0R(z);
        }
        if (!(this instanceof C66587WaI)) {
            if (this instanceof C66583WaE) {
                C66583WaE c66583WaE = (C66583WaE) this;
                C65054Vlt.A13(fbUserSession);
                if (c66583WaE.A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC213619x.A1O(c66583WaE.A03);
                InvoiceData invoiceData = c66583WaE.A00;
                C65054Vlt.A16(invoiceData);
                return AbstractRunnableC42802Ie.A02(new C65990W4f(c66583WaE, 4), C37470J4v.A00(fbUserSession, invoiceData.A0A));
            }
            if (!(this instanceof C66584WaF)) {
                return C4NB.A0R(true);
            }
            C66584WaF c66584WaF = (C66584WaF) this;
            C65054Vlt.A13(fbUserSession);
            if (c66584WaF.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC213619x.A1O(c66584WaF.A03);
            InvoiceData invoiceData2 = c66584WaF.A01;
            C65054Vlt.A16(invoiceData2);
            return AbstractRunnableC42802Ie.A02(new C65990W4f(c66584WaF, 3), C37470J4v.A00(fbUserSession, invoiceData2.A0A));
        }
        C66587WaI c66587WaI = (C66587WaI) this;
        C65054Vlt.A17(fbUserSession, 0);
        c66587WaI.A04 = C5N9.A0h();
        P2pPaymentConfig p2pPaymentConfig = c66587WaI.A01;
        if (p2pPaymentConfig == null) {
            C65054Vlt.A1C("p2pPaymentConfig");
            throw C0PS.createAndThrow();
        }
        P2mPaymentConfig p2mPaymentConfig = (P2mPaymentConfig) p2pPaymentConfig.A07;
        P2pPaymentData p2pPaymentData = c66587WaI.A02;
        C65054Vlt.A16(p2pPaymentData);
        InvoiceData invoiceData3 = p2pPaymentData.A02;
        if (p2mPaymentConfig == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (invoiceData3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if ("PAYMENT_REQUEST".equals(invoiceData3.A08) || p2mPaymentConfig.A03) {
            SettableFuture settableFuture = c66587WaI.A04;
            C65054Vlt.A16(settableFuture);
            AbstractC51768PlK.A1V(settableFuture, true);
        } else {
            c66587WaI.A05.DrS();
            String str = invoiceData3.A0A;
            C65054Vlt.A0r(str);
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M2, new C1K3(WRP.class, "MessengerP2mSellerPaymentCapabilityQuery", null, "fbandroid", C70846YWq.A00, 694285767, 0, 1969697924L, 1969697924L, false)), fbUserSession);
            c66587WaI.A03 = A0V;
            C1GT.A0G(c66587WaI.A06, new W4A(fbUserSession, c66587WaI, 12), A0V);
        }
        SettableFuture settableFuture2 = c66587WaI.A04;
        C65054Vlt.A16(settableFuture2);
        return settableFuture2;
    }

    public void A07(int i, int i2, Intent intent) {
        PaymentMethod paymentMethod;
        XPG xpg;
        Message message;
        ImmutableList immutableList;
        if (this instanceof C66589WaK) {
            C66589WaK c66589WaK = (C66589WaK) this;
            if (intent != null && intent.getStringExtra("ShareType") != null && intent.getStringExtra("ShareType").equals("ShareType.montage") && (message = (Message) intent.getParcelableExtra("message")) != null && (immutableList = message.A1L) != null && !immutableList.isEmpty()) {
                immutableList.get(0);
                FbUserSession A0N = AbstractC213719y.A0J().A0N(c66589WaK.A01);
                C139306y2 c139306y2 = c66589WaK.A06;
                C68664XWu A04 = C66207WHc.A04("custom");
                A04.A04(EnumC67213WnS.A0E);
                A04.A03(EnumC67214WnT.MEMO);
                A04.A07("capture_media");
                A04.A00.A0D("memo_text", c66589WaK.A03.A0A);
                A04.A06(c66589WaK.A03.A05);
                A04.A02(c66589WaK.A03.A00());
                A04.A00.A0F("has_payment_method", c66589WaK.A03.A03 != null);
                c139306y2.A04(A0N, A04);
            }
            xpg = c66589WaK.A05;
        } else {
            if (!(this instanceof C66588WaJ)) {
                if (this instanceof C66594WaP) {
                    C66594WaP c66594WaP = (C66594WaP) this;
                    FbUserSession fbUserSession = c66594WaP.A01;
                    if (i != 50) {
                        if (i != 51) {
                            if (i == 52) {
                                if (i2 == -1) {
                                    C67807WxO c67807WxO = c66594WaP.A03;
                                    PaypalFundingOptionData paypalFundingOptionData = (PaypalFundingOptionData) intent.getParcelableExtra("funding_option_id");
                                    PayPalBillingAgreement payPalBillingAgreement = (PayPalBillingAgreement) c66594WaP.A09;
                                    PaypalFundingOptionPaymentMethod paypalFundingOptionPaymentMethod = new PaypalFundingOptionPaymentMethod();
                                    paypalFundingOptionPaymentMethod.A00 = paypalFundingOptionData;
                                    paypalFundingOptionPaymentMethod.A01 = payPalBillingAgreement;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c67807WxO.A00(paypalFundingOptionPaymentMethod);
                                    return;
                                }
                                return;
                            }
                            if (i != 53) {
                                if (i == 54) {
                                    c66594WaP.A0H = false;
                                    C66594WaP.A00(fbUserSession, c66594WaP);
                                    return;
                                }
                                return;
                            }
                            if (i2 == -1) {
                                PaypalFundingOptionData paypalFundingOptionData2 = (PaypalFundingOptionData) intent.getParcelableExtra("funding_option_id");
                                PayPalBillingAgreement payPalBillingAgreement2 = (PayPalBillingAgreement) c66594WaP.A09;
                                PaypalFundingOptionPaymentMethod paypalFundingOptionPaymentMethod2 = new PaypalFundingOptionPaymentMethod();
                                paypalFundingOptionPaymentMethod2.A00 = paypalFundingOptionData2;
                                paypalFundingOptionPaymentMethod2.A01 = payPalBillingAgreement2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C66594WaP.A02(fbUserSession, c66594WaP, paypalFundingOptionPaymentMethod2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (i2 != -1 || intent == null || !((XPG) c66594WaP).A00 || (paymentMethod = (PaymentMethod) intent.getParcelableExtra("selected_payment_method")) == null) {
                        return;
                    }
                    String id = paymentMethod.getId();
                    ImmutableList immutableList2 = c66594WaP.A0C;
                    if (immutableList2 != null) {
                        AbstractC27097DkO it = immutableList2.iterator();
                        while (it.hasNext()) {
                            if (((PaymentOption) it.next()).getId().equals(id)) {
                                C66594WaP.A02(fbUserSession, c66594WaP, paymentMethod);
                                return;
                            }
                        }
                    }
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    ImmutableList immutableList3 = c66594WaP.A0C;
                    if (immutableList3 != null) {
                        AbstractC27097DkO it2 = immutableList3.iterator();
                        while (it2.hasNext()) {
                            A0g.add(it2.next());
                        }
                    }
                    A0g.add((Object) paymentMethod);
                    c66594WaP.A0C = A0g.build();
                    C66594WaP.A02(fbUserSession, c66594WaP, paymentMethod);
                    if (paymentMethod instanceof PayPalBillingAgreement) {
                        PayPalBillingAgreement payPalBillingAgreement3 = (PayPalBillingAgreement) paymentMethod;
                        if (BigDecimal.ZERO.compareTo(c66594WaP.A05.A00().A01.setScale(2, 6)) != 0) {
                            PaymentsDecoratorParams A00 = PaymentsDecoratorParams.A00();
                            PaymentsDecoratorAnimation paymentsDecoratorAnimation = A00.paymentsDecoratorAnimation;
                            PaymentsTitleBarStyle paymentsTitleBarStyle = A00.paymentsTitleBarStyle;
                            PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle = A00.paymentsTitleBarTitleStyle;
                            Optional optional = A00.A00;
                            String str = A00.paymentsPayBarButtonText;
                            PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(paymentsDecoratorAnimation, paymentsTitleBarStyle, paymentsTitleBarTitleStyle, optional, str != null ? str : null, false);
                            Context context = c66594WaP.A00;
                            HashSet A15 = AnonymousClass001.A15();
                            CurrencyAmount A002 = c66594WaP.A05.A00();
                            C65054Vlt.A17(A002, 0);
                            String str2 = payPalBillingAgreement3.id;
                            C65054Vlt.A17(str2, 0);
                            HashSet A0e = AbstractC213819z.A0e("paymentsDecoratorParams", A15, A15);
                            P2pPaypalFundingOptionsParams p2pPaypalFundingOptionsParams = new P2pPaypalFundingOptionsParams();
                            p2pPaypalFundingOptionsParams.A03 = AbstractC65056Vlv.A1K(A0e);
                            p2pPaypalFundingOptionsParams.A00 = A002;
                            p2pPaypalFundingOptionsParams.A01 = paymentsDecoratorParams;
                            p2pPaypalFundingOptionsParams.A02 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Intent A0C = AbstractC213519w.A0C(context, P2pPaypalFundingOptionsActivity.class);
                            A0C.putExtra("extra_paypal_funding_options_param", p2pPaypalFundingOptionsParams);
                            AbstractC12860nY.A0D(A0C, c66594WaP.A02, 53);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            C66588WaJ c66588WaJ = (C66588WaJ) this;
            if (i == 1000 || i == 1001) {
                c66588WaJ.A07.A00(intent, c66588WaJ.A01, i, i2);
                return;
            }
            switch (i) {
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                    xpg = c66588WaJ.A05;
                    break;
                default:
                    return;
            }
        }
        xpg.A07(i, i2, intent);
    }

    public void A08(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, C67807WxO c67807WxO, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData, XLT xlt) {
        View view;
        boolean z;
        P2pPaymentMemoView p2pPaymentMemoView;
        int i;
        if (this instanceof C66582WaD) {
            C66582WaD c66582WaD = (C66582WaD) this;
            ((XPG) c66582WaD).A00 = true;
            c66582WaD.A00 = context;
            c66582WaD.A01 = c65062Vm2;
            return;
        }
        if (this instanceof C66589WaK) {
            C66589WaK c66589WaK = (C66589WaK) this;
            ((XPG) c66589WaK).A00 = true;
            c66589WaK.A00 = context;
            c66589WaK.A01 = c65062Vm2;
            c66589WaK.A03 = p2pPaymentData;
            c66589WaK.A02 = c67807WxO;
            C66585WaG c66585WaG = c66589WaK.A05;
            c66585WaG.A08(context, fbUserSession, c65062Vm2, c67807WxO, p2pPaymentConfig, p2pPaymentData, xlt);
            P2pPaymentMemoView p2pPaymentMemoView2 = c66585WaG.A03;
            c66589WaK.A04 = p2pPaymentMemoView2;
            if (p2pPaymentMemoView2 != null) {
                p2pPaymentMemoView2.A06.setVisibility(8);
                c66589WaK.A04.A07.setVisibility(8);
                c66589WaK.A04.A06.setImageResource(2132607208);
            }
            c66585WaG.A02 = c66589WaK.A07;
            return;
        }
        if (this instanceof C66588WaJ) {
            C66588WaJ c66588WaJ = (C66588WaJ) this;
            ((XPG) c66588WaJ).A00 = true;
            c66588WaJ.A00 = context;
            c66588WaJ.A03 = p2pPaymentConfig;
            c66588WaJ.A02 = c65062Vm2;
            c66588WaJ.A04 = xlt;
            c66588WaJ.A01 = fbUserSession;
            C66594WaP c66594WaP = c66588WaJ.A05;
            c66594WaP.A08(context, fbUserSession, c65062Vm2, c67807WxO, p2pPaymentConfig, p2pPaymentData, xlt);
            c66594WaP.A06 = c66588WaJ.A06;
            return;
        }
        if (this instanceof C66591WaM) {
            C66591WaM c66591WaM = (C66591WaM) this;
            ((XPG) c66591WaM).A00 = true;
            c66591WaM.A00 = context;
            c66591WaM.A02 = p2pPaymentData;
            View A0U = AbstractC65048Vlm.A0U(LayoutInflater.from(context), null, 2132804793);
            c66591WaM.A01 = A0U;
            c66591WaM.A03 = (FbTextView) C0B6.A01(A0U, 2131432372);
            ((TextView) C0B6.A01(c66591WaM.A01, 2131431000)).setText(C0PJ.A0c(context.getString(2132024744), " · "));
            C66591WaM.A00(c66591WaM);
            return;
        }
        if (this instanceof C66592WaN) {
            C66592WaN c66592WaN = (C66592WaN) this;
            ((XPG) c66592WaN).A00 = true;
            c66592WaN.A00 = context;
            c66592WaN.A01 = p2pPaymentData;
            return;
        }
        if (this instanceof C66586WaH) {
            this.A00 = true;
            A0A(fbUserSession, p2pPaymentData);
            return;
        }
        if (this instanceof C66594WaP) {
            C66594WaP c66594WaP2 = (C66594WaP) this;
            ((XPG) c66594WaP2).A00 = true;
            c66594WaP2.A00 = context;
            c66594WaP2.A02 = c65062Vm2;
            c66594WaP2.A05 = p2pPaymentData;
            c66594WaP2.A08 = xlt;
            c66594WaP2.A03 = c67807WxO;
            c66594WaP2.A04 = p2pPaymentConfig;
            c66594WaP2.A01 = fbUserSession;
            C66594WaP.A00(fbUserSession, c66594WaP2);
            return;
        }
        if (this instanceof C66585WaG) {
            C66585WaG c66585WaG2 = (C66585WaG) this;
            z = true;
            ((XPG) c66585WaG2).A00 = true;
            P2pPaymentMemoView p2pPaymentMemoView3 = new P2pPaymentMemoView(context, null);
            c66585WaG2.A03 = p2pPaymentMemoView3;
            c66585WaG2.A01 = p2pPaymentData;
            c66585WaG2.A00 = c67807WxO;
            p2pPaymentMemoView3.A00 = new C70125Y1z(fbUserSession, c66585WaG2, p2pPaymentData);
            p2pPaymentMemoView3.A02(p2pPaymentData.A0A);
            p2pPaymentMemoView = c66585WaG2.A03;
        } else {
            if (this instanceof C66590WaL) {
                C66590WaL c66590WaL = (C66590WaL) this;
                ((XPG) c66590WaL).A00 = true;
                c66590WaL.A00 = context;
                View A0U2 = AbstractC65048Vlm.A0U(LayoutInflater.from(context), null, 2132804806);
                c66590WaL.A01 = A0U2;
                c66590WaL.A02 = (ViewGroup) C0B6.A01(A0U2, 2131432500);
                c66590WaL.A04 = (BetterTextView) C0B6.A01(c66590WaL.A01, 2131432493);
                c66590WaL.A03 = AbstractC213719y.A0O();
                AbstractC166108Oq.A1F(C0B6.A01(c66590WaL.A01, 2131431199), c66590WaL.A03.CKa());
                C66590WaL.A00(c66590WaL, p2pPaymentData);
                return;
            }
            if (this instanceof C66581WaC) {
                C66581WaC c66581WaC = (C66581WaC) this;
                ((XPG) c66581WaC).A00 = true;
                c66581WaC.A00 = context;
                c66581WaC.A02 = p2pPaymentData;
                c66581WaC.A01 = p2pPaymentConfig.A02;
                return;
            }
            if (this instanceof C66593WaO) {
                C66593WaO c66593WaO = (C66593WaO) this;
                ((XPG) c66593WaO).A00 = true;
                c66593WaO.A01 = c65062Vm2;
                c66593WaO.A03 = p2pPaymentData;
                c66593WaO.A04 = xlt;
                c66593WaO.A02 = c67807WxO;
                c66593WaO.A00 = context;
                C66593WaO.A00(fbUserSession, c66593WaO);
                return;
            }
            if (this instanceof C66587WaI) {
                C66587WaI c66587WaI = (C66587WaI) this;
                KDD.A1N(context, fbUserSession, c65062Vm2, p2pPaymentData, p2pPaymentConfig);
                C65054Vlt.A0y(xlt);
                C65054Vlt.A10(c67807WxO);
                ((XPG) c66587WaI).A00 = true;
                c66587WaI.A02 = p2pPaymentData;
                c66587WaI.A01 = p2pPaymentConfig;
                c66587WaI.A00 = context;
                return;
            }
            if (!(this instanceof C66579WaA)) {
                if (this instanceof C66580WaB) {
                    C66580WaB c66580WaB = (C66580WaB) this;
                    boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
                    KDC.A1N(c65062Vm2, p2pPaymentData, p2pPaymentConfig, xlt);
                    C65054Vlt.A10(c67807WxO);
                    ((XPG) c66580WaB).A00 = true;
                    c66580WaB.A00 = AbstractC213719y.A0O();
                    c66580WaB.A01 = new C66785Weh(context);
                    InvoiceData invoiceData = p2pPaymentData.A02;
                    if (invoiceData == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    P2mPaymentConfig p2mPaymentConfig = (P2mPaymentConfig) p2pPaymentConfig.A07;
                    if (p2mPaymentConfig == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (invoiceData.A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str = invoiceData.A08;
                    C65054Vlt.A0r(str);
                    if (str.equals("BUYER_REQUEST") && p2mPaymentConfig.A03) {
                        if (c66580WaB.A01 == null) {
                            C65054Vlt.A1C("informationBoxView");
                            throw C0PS.createAndThrow();
                        }
                        P2mPaymentConfig p2mPaymentConfig2 = (P2mPaymentConfig) p2pPaymentConfig.A07;
                        if (p2mPaymentConfig2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        if (p2mPaymentConfig2.A03) {
                            spannableStringBuilder.append(context.getString(p2mPaymentConfig2.A02 ? 2132035289 : 2132035290));
                        }
                        spannableStringBuilder.append(" ");
                        SpannableString valueOf = SpannableString.valueOf(context.getString(2132035292));
                        MigColorScheme migColorScheme = c66580WaB.A00;
                        if (migColorScheme == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC23097Baf.A15(valueOf, new C24267Bxp(new C26651DcL(context, c66580WaB, A1V ? 1 : 0), migColorScheme.D1r(), true), A1V ? 1 : 0);
                        spannableStringBuilder.append((CharSequence) valueOf);
                        C66785Weh c66785Weh = c66580WaB.A01;
                        if (c66785Weh == null) {
                            C65054Vlt.A1C("informationBoxView");
                            throw C0PS.createAndThrow();
                        }
                        BetterTextView betterTextView = c66785Weh.A00;
                        betterTextView.setText(spannableStringBuilder);
                        betterTextView.setMovementMethod(new LinkMovementMethod());
                        C66785Weh c66785Weh2 = c66580WaB.A01;
                        if (c66785Weh2 == null) {
                            C65054Vlt.A1C("informationBoxView");
                            throw C0PS.createAndThrow();
                        }
                        BetterTextView betterTextView2 = c66785Weh2.A00;
                        betterTextView2.setBackground(null);
                        betterTextView2.setPadding(A1V ? 1 : 0, A1V ? 1 : 0, A1V ? 1 : 0, A1V ? 1 : 0);
                        betterTextView2.setGravity(1);
                        C66785Weh c66785Weh3 = c66580WaB.A01;
                        if (c66785Weh3 == null) {
                            C65054Vlt.A1C("informationBoxView");
                            throw C0PS.createAndThrow();
                        }
                        c66785Weh3.setVisibility(A1V ? 1 : 0);
                        return;
                    }
                    view = c66580WaB.A01;
                    if (view == null) {
                        C65054Vlt.A1C("informationBoxView");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (!(this instanceof C66583WaE)) {
                        C66584WaF c66584WaF = (C66584WaF) this;
                        KDD.A1N(context, fbUserSession, c65062Vm2, p2pPaymentData, p2pPaymentConfig);
                        C65054Vlt.A0y(xlt);
                        C65054Vlt.A10(c67807WxO);
                        ((XPG) c66584WaF).A00 = true;
                        c66584WaF.A02 = new C66785Weh(context);
                        c66584WaF.A01 = p2pPaymentData.A02;
                        return;
                    }
                    C66583WaE c66583WaE = (C66583WaE) this;
                    KDD.A1N(context, fbUserSession, c65062Vm2, p2pPaymentData, p2pPaymentConfig);
                    C65054Vlt.A0y(xlt);
                    C65054Vlt.A10(c67807WxO);
                    ((XPG) c66583WaE).A00 = true;
                    c66583WaE.A00 = p2pPaymentData.A02;
                    C66781Wed c66781Wed = new C66781Wed(context, null, 0);
                    c66781Wed.A01(2132804241);
                    c66781Wed.A00 = AbstractC65051Vlp.A0i(c66781Wed, 2131429815);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66583WaE.A01 = c66781Wed;
                    c66781Wed.A00.setText(context.getString(2132036790));
                    view = c66583WaE.A01;
                    C65054Vlt.A16(view);
                }
                view.setVisibility(8);
                return;
            }
            C66579WaA c66579WaA = (C66579WaA) this;
            KDD.A1N(context, fbUserSession, c65062Vm2, p2pPaymentData, p2pPaymentConfig);
            C65054Vlt.A0y(xlt);
            C65054Vlt.A10(c67807WxO);
            z = true;
            ((XPG) c66579WaA).A00 = true;
            C66784Weg c66784Weg = new C66784Weg(context, null, 0);
            c66784Weg.A01(2132804240);
            p2pPaymentMemoView = (P2pPaymentMemoView) C0B6.A01(c66784Weg, 2131430955);
            c66784Weg.A00 = p2pPaymentMemoView;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66579WaA.A00 = c66784Weg;
            c66579WaA.A01 = p2pPaymentData;
            String str2 = p2pPaymentData.A0A;
            if (str2 != null) {
                p2pPaymentMemoView.A02(str2);
            }
            p2pPaymentMemoView.A00 = new C70124Y1y(c67807WxO);
            ((C69092Xj7) p2pPaymentMemoView.A02.DrS()).A00 = 1000;
        }
        P2pPaymentMemoViewConfig A00 = p2pPaymentConfig.A00();
        int A01 = A00.A01();
        BetterEditTextView betterEditTextView = p2pPaymentMemoView.A08;
        betterEditTextView.setHint(A01);
        KDA.A0q(betterEditTextView, AbstractC65048Vlm.A0w(p2pPaymentMemoView.A01));
        ((C69092Xj7) p2pPaymentMemoView.A02.DrS()).A00 = A00.A00;
        int i2 = A00.A01;
        if (i2 == z) {
            betterEditTextView.setSingleLine(z);
            i = 49217;
        } else {
            betterEditTextView.setSingleLine(false);
            i = 180289;
        }
        betterEditTextView.setInputType(i);
        betterEditTextView.setMaxLines(i2);
        p2pPaymentMemoView.A06.setImageResource(A00.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (X.AbstractC92464j8.A03(r5.A0E) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (X.C66594WaP.A04(r5) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(View view, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        FbTextView fbTextView;
        CurrencyAmount A01;
        String string;
        if (this instanceof C66588WaJ) {
            ((C66588WaJ) this).A05.A09(view, p2pPaymentConfig, p2pPaymentData);
            return;
        }
        if (this instanceof C66594WaP) {
            C66594WaP c66594WaP = (C66594WaP) this;
            C66783Wef c66783Wef = (C66783Wef) view;
            PaymentMethod paymentMethod = c66594WaP.A09;
            boolean z = AbstractC92464j8.A03(c66594WaP.A0D);
            boolean z2 = c66594WaP.A0F;
            boolean A04 = C66594WaP.A04(c66594WaP);
            ArrayList A11 = AnonymousClass001.A11();
            ImmutableList immutableList = c66594WaP.A0C;
            if (immutableList != null) {
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    A11.add(((PaymentMethod) it.next()).Bk5(c66594WaP.A0J));
                }
            }
            ImmutableList immutableList2 = c66594WaP.A0A;
            if (immutableList2 != null) {
                AbstractC27097DkO it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    if (AnonymousClass001.A0p(it2).equals("DEBIT_CARD") && (string = c66594WaP.A0J.getString(2132038567)) != null) {
                        A11.add(string);
                    }
                }
            }
            boolean A1R = AbstractC166118Or.A1R(A11.size(), 1);
            c66783Wef.A03.setVisibility(8);
            FbTextView fbTextView2 = c66783Wef.A08;
            if (z) {
                fbTextView2.setVisibility(0);
                c66783Wef.A05.setVisibility(0);
                c66783Wef.A0A.setVisibility(8);
                c66783Wef.A04.setVisibility(8);
                c66783Wef.A09.setVisibility(8);
                return;
            }
            if (paymentMethod == null) {
                fbTextView2.setVisibility(8);
                c66783Wef.A05.setVisibility(8);
                c66783Wef.A0A.setVisibility(8);
                c66783Wef.A04.setVisibility(8);
                c66783Wef.A09.setVisibility(0);
                c66783Wef.A09.setText(2132035240);
                AbstractC65048Vlm.A1L(c66783Wef.getContext(), c66783Wef.A09, 2132345432);
                return;
            }
            if (z2) {
                fbTextView2.setVisibility(8);
                c66783Wef.A05.setVisibility(8);
                c66783Wef.A0A.setVisibility(0);
                c66783Wef.A04.setVisibility(8);
                c66783Wef.A09.setVisibility(8);
                Resources resources = c66783Wef.getResources();
                int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.maplibre_my_locationview_outer_circle);
                c66783Wef.A0A.setPadding(dimensionPixelOffset, 0, dimensionPixelOffset, 0);
                c66783Wef.A0A.setTextColor(C38541yU.A02.A03(c66783Wef.getContext()));
                c66783Wef.A0A.setText(A04 ? C5NA.A0u(resources, paymentMethod.Bk5(resources), 2132034942) : resources.getString(2132027328));
                return;
            }
            fbTextView2.setVisibility(8);
            c66783Wef.A05.setVisibility(8);
            c66783Wef.A0A.setVisibility(0);
            c66783Wef.A04.setVisibility(A1R ? 0 : 8);
            c66783Wef.A09.setVisibility(0);
            c66783Wef.A0A.setText(C0PJ.A0c(paymentMethod.Bk5(c66783Wef.getResources()), " · "));
            c66783Wef.A0A.setPadding(0, 0, 0, 0);
            FbTextView fbTextView3 = c66783Wef.A0A;
            Context context = c66783Wef.getContext();
            int i = 2132344994;
            AbstractC65048Vlm.A1L(context, fbTextView3, 2132344994);
            if (!(paymentMethod instanceof PaypalFundingOptionPaymentMethod) || (A01 = ((PaypalFundingOptionPaymentMethod) paymentMethod).A00.A01()) == null) {
                c66783Wef.A09.setText(2132035240);
                fbTextView = c66783Wef.A09;
                i = 2132345432;
            } else {
                FbTextView fbTextView4 = c66783Wef.A09;
                XCF xcf = c66783Wef.A07;
                xcf.getClass();
                fbTextView4.setText(AbstractC213719y.A0o(context, A01.A03(C0PC.A0C, xcf.A00.B8x()), 2132035229));
                fbTextView = c66783Wef.A09;
            }
            AbstractC65048Vlm.A1L(context, fbTextView, i);
            if (A1R) {
                Object parent = c66783Wef.A04.getParent();
                parent.getClass();
                View view2 = (View) parent;
                view2.post(new YLR(view2, c66783Wef));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a9, code lost:
    
        if (com.google.common.base.Objects.equal(r4.A03, r6) == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(FbUserSession fbUserSession, P2pPaymentData p2pPaymentData) {
        if (this instanceof C66589WaK) {
            C66589WaK c66589WaK = (C66589WaK) this;
            c66589WaK.A03 = p2pPaymentData;
            P2pPaymentMemoView p2pPaymentMemoView = c66589WaK.A04;
            if (p2pPaymentMemoView != null) {
                MediaResource mediaResource = p2pPaymentData.A04;
                if (mediaResource != null) {
                    android.net.Uri uri = mediaResource.A0H;
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0M = C130036gf.A00(p2pPaymentMemoView.getResources().getDimension(2132410368));
                    C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                    CallerContext callerContext = P2pPaymentMemoView.A0A;
                    ImageView imageView = p2pPaymentMemoView.A05;
                    AbstractC20407A1u.A01(uri, imageView, A0G, callerContext);
                    p2pPaymentMemoView.A07.setVisibility(8);
                    p2pPaymentMemoView.A06.setVisibility(8);
                    imageView.setVisibility(0);
                }
                c66589WaK.A05.A0A(fbUserSession, p2pPaymentData);
                c66589WaK.A04.A07.A00(-7829368);
                return;
            }
            return;
        }
        if (this instanceof C66588WaJ) {
            ((C66588WaJ) this).A05.A0A(fbUserSession, p2pPaymentData);
            return;
        }
        if (this instanceof C66591WaM) {
            C66591WaM c66591WaM = (C66591WaM) this;
            c66591WaM.A02 = p2pPaymentData;
            C66591WaM.A00(c66591WaM);
            return;
        }
        if (this instanceof C66592WaN) {
            ((C66592WaN) this).A01 = p2pPaymentData;
            return;
        }
        if (this instanceof C66586WaH) {
            C66586WaH c66586WaH = (C66586WaH) this;
            ImmutableList immutableList = p2pPaymentData.A05;
            boolean z = false;
            String str = !immutableList.isEmpty() ? ((User) immutableList.get(0)).A0p.id : null;
            PaymentMethod paymentMethod = p2pPaymentData.A03;
            String id = paymentMethod != null ? paymentMethod.getId() : null;
            boolean z2 = Objects.equal(c66586WaH.A02, str) ? false : true;
            if (str != null && id != null) {
                z = true;
            }
            c66586WaH.A02 = str;
            c66586WaH.A03 = id;
            if (z2) {
                if (AbstractC92464j8.A03(c66586WaH.A01)) {
                    c66586WaH.A01.cancel(true);
                }
                if (!z) {
                    c66586WaH.A00 = ImmutableList.of();
                    return;
                }
                if (c66586WaH.A02 == null || c66586WaH.A03 == null) {
                    C15700sj.A03(C66586WaH.class, "Tried to fetch post actions with a null recipient or sender credential");
                    return;
                }
                if (AbstractC92464j8.A03(c66586WaH.A01)) {
                    c66586WaH.A01.cancel(true);
                }
                C6y6 c6y6 = c66586WaH.A04;
                C45022Tc A02 = AbstractRunnableC42802Ie.A02(new C32216GrJ(c6y6, 26), C6y6.A04(fbUserSession, c6y6, c66586WaH.A02, c66586WaH.A03));
                c66586WaH.A01 = A02;
                C1GT.A0I(new C66247WKb(c66586WaH, 1), A02, c66586WaH.A05);
                return;
            }
            return;
        }
        if (this instanceof C66594WaP) {
            C66594WaP c66594WaP = (C66594WaP) this;
            P2pPaymentData p2pPaymentData2 = c66594WaP.A05;
            c66594WaP.A05 = p2pPaymentData;
            PaymentMethod paymentMethod2 = p2pPaymentData.A03;
            if (paymentMethod2 != null && !C1Ns.A08(paymentMethod2.getId())) {
                String id2 = c66594WaP.A05.A03.getId();
                PaymentMethod paymentMethod3 = c66594WaP.A09;
                if (!id2.equals(paymentMethod3 == null ? null : paymentMethod3.getId())) {
                    c66594WaP.A09 = c66594WaP.A05.A03;
                    C66594WaP.A00(fbUserSession, c66594WaP);
                    c66594WaP.A08.A00();
                }
            }
            P2pPaymentData p2pPaymentData3 = c66594WaP.A05;
            CurrencyAmount A00 = p2pPaymentData3.A00();
            if (A00 == null || p2pPaymentData3.A03 == null || A00.equals(p2pPaymentData2.A00())) {
                return;
            }
            PaymentMethod paymentMethod4 = c66594WaP.A05.A03;
            if (paymentMethod4 instanceof PaypalFundingOptionPaymentMethod) {
                c66594WaP.A03.A00(((PaypalFundingOptionPaymentMethod) paymentMethod4).A01);
                return;
            }
            return;
        }
        if (this instanceof C66585WaG) {
            C66585WaG c66585WaG = (C66585WaG) this;
            c66585WaG.A01 = p2pPaymentData;
            P2pPaymentMemoView p2pPaymentMemoView2 = c66585WaG.A03;
            if (p2pPaymentMemoView2 != null) {
                p2pPaymentMemoView2.A02(p2pPaymentData.A0A);
                return;
            }
            return;
        }
        if (this instanceof C66590WaL) {
            C66590WaL.A00((C66590WaL) this, p2pPaymentData);
            return;
        }
        if (this instanceof C66581WaC) {
            ((C66581WaC) this).A02 = p2pPaymentData;
            return;
        }
        if (this instanceof C66593WaO) {
            C66593WaO c66593WaO = (C66593WaO) this;
            c66593WaO.A03 = p2pPaymentData;
            C66593WaO.A00(fbUserSession, c66593WaO);
            return;
        }
        if (this instanceof C66587WaI) {
            C65054Vlt.A14(p2pPaymentData);
            ((C66587WaI) this).A02 = p2pPaymentData;
            return;
        }
        if (this instanceof C66579WaA) {
            C65054Vlt.A14(p2pPaymentData);
            ((C66579WaA) this).A01 = p2pPaymentData;
            return;
        }
        if (this instanceof C66583WaE) {
            C66583WaE c66583WaE = (C66583WaE) this;
            C65054Vlt.A14(p2pPaymentData);
            BigDecimal bigDecimal = c66583WaE.A02;
            if (bigDecimal != null) {
                BigDecimal bigDecimal2 = p2pPaymentData.A00().A01;
                C66781Wed c66781Wed = c66583WaE.A01;
                if (c66781Wed != null) {
                    c66781Wed.setVisibility(bigDecimal2.compareTo(bigDecimal) > 0 ? 0 : 8);
                }
            }
        }
    }

    public boolean A0B() {
        XPG xpg;
        if (this instanceof C66589WaK) {
            xpg = ((C66589WaK) this).A05;
        } else {
            if (!(this instanceof C66588WaJ)) {
                if (!(this instanceof C66594WaP)) {
                    return true;
                }
                C66594WaP c66594WaP = (C66594WaP) this;
                if ((c66594WaP.A09 == null && c66594WaP.A06 == null) || c66594WaP.A0F || C66594WaP.A04(c66594WaP) || AbstractC92464j8.A03(c66594WaP.A0D) || AbstractC92464j8.A03(c66594WaP.A0E)) {
                    return false;
                }
                if (c66594WaP.A09 != null) {
                    return true;
                }
                ImmutableList immutableList = c66594WaP.A0C;
                return immutableList != null && immutableList.isEmpty();
            }
            xpg = ((C66588WaJ) this).A05;
        }
        return xpg.A0B();
    }
}
