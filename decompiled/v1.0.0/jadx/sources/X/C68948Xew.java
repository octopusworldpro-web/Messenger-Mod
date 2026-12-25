package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.cardform.protocol.model.ValidatePaymentCardBinParams;
import com.facebook.payments.paymentmethods.model.AdditionalFields;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xew, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C68948Xew {
    public InterfaceC71787YoO A00;
    public CardFormParams A01;
    public C66238WJr A02;
    public XT1 A03;
    public AbstractC68653XWa A04;
    public boolean A05;
    public final Y36 A09;
    public final Y30 A0A;
    public final Y31 A0B;
    public final Y37 A0C;
    public final Y32 A0D;
    public final C13X A0E = C5NA.A0L();
    public final C68737Xap A08 = AbstractC65051Vlp.A0d();
    public final InterfaceC71142YdR A07 = new C70109Y1h(this, 10);
    public final C194669hi A06 = new C194669hi();
    public final C13X A0F = AbstractC65049Vln.A0V();

    public C68948Xew(Context context, CardFormParams cardFormParams, C66238WJr c66238WJr, AbstractC68653XWa abstractC68653XWa) {
        this.A03 = new XT1(context);
        Y30 y30 = new Y30();
        y30.A00 = new XT1(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = y30;
        this.A0C = new Y37();
        this.A0D = new Y32();
        this.A09 = new Y36();
        this.A0B = new Y31();
        this.A02 = c66238WJr;
        this.A01 = cardFormParams;
        this.A04 = abstractC68653XWa;
        InterfaceC71787YoO interfaceC71787YoO = (InterfaceC71787YoO) XT1.A00(cardFormParams.BOp().cardFormStyle, this.A03).A03.DrS();
        this.A00 = interfaceC71787YoO;
        interfaceC71787YoO.GRO(this.A04);
        C68737Xap c68737Xap = this.A08;
        CardFormCommonParams A01 = CardFormParams.A01(this);
        CardFormAnalyticsParams cardFormAnalyticsParams = A01.cardFormAnalyticsParams;
        c68737Xap.A03(cardFormAnalyticsParams.paymentsFlowStep, cardFormAnalyticsParams.paymentsLoggingSessionData, A01.paymentItemType);
    }

    private XEN A01(String str, String str2) {
        FbPaymentCard fbPaymentCard = CardFormParams.A01(this).fbPaymentCard;
        FbPaymentCardType Bv0 = fbPaymentCard != null ? fbPaymentCard.Bv0() : AbstractC68758XbG.A02(str);
        XEN xen = new XEN();
        xen.A01 = str2;
        xen.A00 = Bv0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xen;
    }

    private void A02(FbUserSession fbUserSession, XII xii) {
        C13X c13x = this.A0F;
        if (((C100274yD) c13x.DrS()).A08("submit_card_form_data")) {
            return;
        }
        if (!CardFormParams.A01(this).cardFormStyleParams.hideLoadingState) {
            this.A02.A1u();
        }
        ((C100274yD) c13x.DrS()).A03(new C66254WKi(1, xii, fbUserSession, this), this.A00.Fhf(fbUserSession, xii, this.A01), "submit_card_form_data");
    }

    public static void A03(C66238WJr c66238WJr, Integer num) {
        c66238WJr.A21(true, null, num);
    }

    public static void A04(C68948Xew c68948Xew, String str) {
        C68737Xap c68737Xap = c68948Xew.A08;
        CardFormAnalyticsParams cardFormAnalyticsParams = CardFormParams.A01(c68948Xew).cardFormAnalyticsParams;
        c68737Xap.A04(cardFormAnalyticsParams.paymentsFlowStep, cardFormAnalyticsParams.paymentsLoggingSessionData, str);
    }

    private void A05(String str) {
        boolean A07 = A07(str);
        C66238WJr c66238WJr = this.A02;
        Integer num = C0PC.A00;
        if (A07) {
            A03(c66238WJr, num);
            return;
        }
        Y30 y30 = this.A0A;
        CardFormParams cardFormParams = this.A01;
        c66238WJr.A21(false, CardFormParams.A03(cardFormParams, y30.A00).BOx(cardFormParams), num);
    }

    private boolean A06(Country country, String str) {
        if (CardFormParams.A03(this.A01, this.A03).EOK(this.A01) || !A0E(country, VerifyField.ZIP)) {
            return true;
        }
        if (C1Ns.A08(str) || str.length() < 3) {
            return false;
        }
        country.getClass();
        Object DnM = AbstractC106896kST.A00.DnM(country.A00.getCountry());
        DnM.getClass();
        return C5NA.A1X(str, (Pattern) DnM);
    }

    private boolean A07(String str) {
        Y30 y30 = this.A0A;
        CardFormParams cardFormParams = this.A01;
        if (Y30.A00(AbstractC68758XbG.A00(cardFormParams.BOp().newCreditCardOption, str), str)) {
            return CardFormParams.A03(cardFormParams, y30.A00).ESL(cardFormParams, AbstractC68758XbG.A00(cardFormParams.BOp().newCreditCardOption, str));
        }
        return false;
    }

    private boolean A08(String str) {
        String trim = str.trim();
        int length = trim.length();
        return length >= 2 && length <= 45 && trim.matches("^[\\u0014-\\u007E]*$");
    }

    private boolean A09(String str) {
        Y37 y37 = this.A0C;
        if (C1Ns.A08(str) || !str.matches("\\d{2}\\/\\d{2}")) {
            return false;
        }
        return Y37.A00(y37, str, y37.A01.now());
    }

    public void A0A() {
        ImageView imageView;
        int i;
        C66238WJr c66238WJr = this.A02;
        boolean A0v = AnonymousClass002.A0v(CardFormParams.A01(this).cardFormStyleParams.hideCardIcon ? 1 : 0);
        ImageView imageView2 = c66238WJr.A03;
        if (A0v) {
            imageView2.setVisibility(8);
            imageView = c66238WJr.A03;
            i = 2;
        } else {
            imageView2.setVisibility(0);
            imageView = c66238WJr.A03;
            i = 1;
        }
        imageView.setImportantForAccessibility(i);
    }

    public void A0B(FbUserSession fbUserSession, Country country, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        boolean z2;
        A04(this, "payflows_click");
        C100274yD c100274yD = (C100274yD) this.A0F.DrS();
        synchronized (c100274yD) {
            z2 = !c100274yD.A00.isEmpty();
        }
        if (z2) {
            return;
        }
        A0H(country, str, str2, str3, str4, str5, str6, str7, str8);
        if (A0F(country, null, str, str2, str3, str4, str5, str6, str7, str8)) {
            A02(fbUserSession, new XII(country, str6, str7, str5, str4, str, str8 == null ? null : str8.trim(), str2, str3, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(Integer num, String str) {
        Integer num2;
        boolean z;
        ImmutableSet immutableSet;
        C66238WJr c66238WJr;
        Resources resources;
        int i;
        String trim;
        int length;
        C66238WJr c66238WJr2;
        Integer num3;
        int intValue = num.intValue();
        if (intValue == 0) {
            Y30 y30 = this.A0A;
            CardFormParams cardFormParams = this.A01;
            FbPaymentCardType A00 = AbstractC68758XbG.A00(cardFormParams.BOp().newCreditCardOption, str);
            XT1 xt1 = y30.A00;
            boolean ESL = CardFormParams.A03(cardFormParams, xt1).ESL(cardFormParams, A00);
            C66238WJr c66238WJr3 = this.A02;
            num2 = C0PC.A00;
            if (ESL) {
                A03(c66238WJr3, num2);
            } else {
                CardFormParams cardFormParams2 = this.A01;
                c66238WJr3.A21(false, CardFormParams.A03(cardFormParams2, xt1).BOx(cardFormParams2), num2);
            }
            InterfaceC71142YdR interfaceC71142YdR = this.A07;
            Y23 y23 = (Y23) XT1.A00(CardFormParams.A01(this).cardFormStyle, this.A03).A05.DrS();
            NewCreditCardOption newCreditCardOption = CardFormParams.A01(this).newCreditCardOption;
            if (newCreditCardOption == null || ((immutableSet = newCreditCardOption.A02) != null && immutableSet.size() == 1 && immutableSet.contains(EnumC67090Wkx.A02))) {
                C65054Vlt.A13(str);
                String A0q = AbstractC65051Vlp.A0q(str, "[^\\d+]");
                if (A0q.length() < 6) {
                    ListenableFuture listenableFuture = y23.A00;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(true);
                        y23.A00 = null;
                    }
                } else {
                    String substring = A0q.substring(0, 6);
                    if (!substring.equals(y23.A01)) {
                        ListenableFuture listenableFuture2 = y23.A00;
                        if (listenableFuture2 != null) {
                            listenableFuture2.cancel(true);
                            y23.A00 = null;
                        }
                        C37147IvZ c37147IvZ = y23.A02;
                        ValidatePaymentCardBinParams validatePaymentCardBinParams = new ValidatePaymentCardBinParams();
                        if (C1Ns.A08(substring)) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        if (substring.length() != 6) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        validatePaymentCardBinParams.A00 = substring;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C45022Tc A02 = c37147IvZ.A00.A02(validatePaymentCardBinParams);
                        y23.A00 = A02;
                        y23.A01 = substring;
                        C5NA.A1M(y23.A03, new WLp(interfaceC71142YdR, y23), A02);
                    }
                }
            }
            if (!C1Ns.A08(str)) {
                CardFormParams cardFormParams3 = this.A01;
                if (!CardFormParams.A03(cardFormParams3, y30.A00).ESL(cardFormParams3, AbstractC68758XbG.A00(cardFormParams3.BOp().newCreditCardOption, str))) {
                    if (!this.A05) {
                        z = true;
                        this.A05 = z;
                    }
                    FbPaymentCardType A002 = AbstractC68758XbG.A00(CardFormParams.A02(this).newCreditCardOption, str);
                    if (!A07(str)) {
                        this.A02.A21(true, null, num2);
                        this.A02.A1x(C0PC.A01);
                    } else if (str.length() == 0) {
                        this.A02.A21(true, null, num2);
                    } else if (!C1Ns.A08(str)) {
                        C65054Vlt.A13(str);
                        if (AbstractC65051Vlp.A0q(str, "[^\\d+]").length() == A002.mPaymentCardType.cardLength && !Y30.A00(A002, str)) {
                            A05(str);
                        }
                    }
                    C66238WJr c66238WJr4 = this.A02;
                    c66238WJr4.A03.setImageDrawable(c66238WJr4.getContext().getDrawable(A002.mRectangularDrawableResourceIdModern));
                }
            }
            z = false;
            this.A05 = z;
            FbPaymentCardType A0022 = AbstractC68758XbG.A00(CardFormParams.A02(this).newCreditCardOption, str);
            if (!A07(str)) {
            }
            C66238WJr c66238WJr42 = this.A02;
            c66238WJr42.A03.setImageDrawable(c66238WJr42.getContext().getDrawable(A0022.mRectangularDrawableResourceIdModern));
        } else if (intValue == 7) {
            this.A02.A1v();
            if (str == null || (length = (trim = str.trim()).length()) < 2 || length > 45 || !trim.matches("^[\\u0014-\\u007E]*$")) {
                c66238WJr = this.A02;
                num2 = C0PC.A15;
                resources = this.A0B.A00;
                i = 2132020328;
                c66238WJr.A21(false, resources.getString(i), num2);
            } else {
                C66238WJr c66238WJr5 = this.A02;
                num2 = C0PC.A15;
                A03(c66238WJr5, num2);
            }
        } else if (intValue == 1) {
            this.A02.A1v();
            Y37 y37 = this.A0C;
            if ((C1Ns.A08(str) || !str.matches("\\d{2}\\/\\d{2}")) ? false : Y37.A00(y37, str, y37.A01.now())) {
                C66238WJr c66238WJr6 = this.A02;
                num2 = C0PC.A01;
                c66238WJr6.A21(true, null, num2);
                c66238WJr2 = this.A02;
                num3 = C0PC.A0C;
                c66238WJr2.A1x(num3);
            } else {
                int length2 = str.length();
                c66238WJr = this.A02;
                num2 = C0PC.A01;
                if (length2 < 5) {
                    c66238WJr.A21(true, null, num2);
                } else {
                    resources = y37.A00;
                    i = 2132018161;
                    c66238WJr.A21(false, resources.getString(i), num2);
                }
            }
        } else {
            if (intValue != 2) {
                if (intValue == 3) {
                    this.A02.A1v();
                    if (str.length() <= 5) {
                        this.A02.A21(true, null, C0PC.A0N);
                    }
                    this.A02.A1z(C0PC.A0N);
                    return;
                }
                return;
            }
            this.A02.A1v();
            String A16 = AbstractC51769PlL.A16(this.A02.A0L.A01);
            Y32 y32 = this.A0D;
            if (y32.EU6(A01(A16, str))) {
                C66238WJr c66238WJr7 = this.A02;
                num2 = C0PC.A0C;
                c66238WJr7.A21(true, null, num2);
                c66238WJr2 = this.A02;
                num3 = C0PC.A0N;
                c66238WJr2.A1x(num3);
            } else {
                int length3 = str.length();
                int i2 = AbstractC68758XbG.A02(A16) == FbPaymentCardType.A01 ? 4 : 3;
                C66238WJr c66238WJr8 = this.A02;
                num2 = C0PC.A0C;
                if (length3 < i2) {
                    c66238WJr8.A21(true, null, num2);
                } else {
                    c66238WJr8.A21(false, y32.Bqi(A01(A16, str)), num2);
                }
            }
        }
        this.A02.A1z(num2);
    }

    public boolean A0D(FbUserSession fbUserSession, Country country, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        IBinder windowToken;
        InputMethodManager inputMethodManager;
        A04(this, AbstractC213419v.A00(1174));
        if (!CardFormParams.A01(this).shouldNotSubmitFormOnDoneClick) {
            A0H(country, str, str2, str3, str4, str5, str6, str7, str8);
            if (!A0F(country, null, str, str2, str3, str4, str5, str6, str7, str8)) {
                return false;
            }
            A02(fbUserSession, new XII(country, str6, str7, str5, str4, str, str8 == null ? null : str8.trim(), str2, str3, z));
            return true;
        }
        A0H(country, str, str2, str3, str4, str5, str6, str7, str8);
        View currentFocus = this.A02.getActivity().getCurrentFocus();
        if (currentFocus != null && (windowToken = currentFocus.getWindowToken()) != null && (inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(currentFocus)) != null) {
            inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
        }
        return A0F(country, null, str, str2, str3, str4, str5, str6, str7, str8);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0E(Country country, VerifyField verifyField) {
        ImmutableList DsE;
        boolean contains;
        CardFormCommonParams A01 = CardFormParams.A01(this);
        NewCreditCardOption newCreditCardOption = A01.newCreditCardOption;
        FbPaymentCard fbPaymentCard = A01.fbPaymentCard;
        if (newCreditCardOption == null) {
            if (fbPaymentCard != null && (DsE = fbPaymentCard.DsE()) != null) {
                contains = DsE.contains(VerifyField.ZIP);
                if (!contains) {
                }
            }
            return false;
        }
        AdditionalFields additionalFields = newCreditCardOption.A01;
        if (additionalFields != null) {
            contains = additionalFields.A00(country, verifyField);
            if (!contains) {
                return true;
            }
        }
        return false;
    }

    public boolean A0F(Country country, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        View currentFocus;
        IBinder windowToken;
        InputMethodManager inputMethodManager;
        if (this instanceof C66607Wac) {
            return ((C66607Wac) this).A0G(country, str, str2, str3, str4, str5, str6, str7, str8);
        }
        boolean A0G = A0G(country, str, str2, str3, str4, str5, str6, str7, str8);
        if (!A0G || num == C0PC.A15 || (currentFocus = this.A02.getActivity().getCurrentFocus()) == null || (windowToken = currentFocus.getWindowToken()) == null || (inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(currentFocus)) == null) {
            return A0G;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
        return A0G;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (A08(r14) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r5.A02.A0L.A04 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0G(Country country, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        boolean z = str8 == null;
        boolean z2 = A07(str);
        return z && z2 && A09(str2) && this.A0D.EU6(A01(str, str3)) && A06(country, str4);
    }

    public boolean A0H(Country country, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        Integer num;
        C66238WJr c66238WJr;
        Resources resources;
        int i;
        String string;
        Integer num2;
        C66238WJr c66238WJr2;
        Resources resources2;
        int i2;
        if (CardFormParams.A02(this).fbPaymentCard == null && str8 != null && !A08(str8)) {
            C66238WJr c66238WJr3 = this.A02;
            num2 = C0PC.A15;
            c66238WJr3.A1x(num2);
            boolean A08 = A08(str8);
            c66238WJr2 = this.A02;
            if (A08) {
                A03(c66238WJr2, num2);
                return false;
            }
            resources2 = this.A0B.A00;
            i2 = 2132020328;
        } else {
            if (CardFormParams.A02(this).fbPaymentCard == null && !A07(str)) {
                this.A02.A1x(C0PC.A00);
                A05(str);
                return false;
            }
            if (A09(str2)) {
                Y32 y32 = this.A0D;
                if (!y32.EU6(A01(str, str3))) {
                    C66238WJr c66238WJr4 = this.A02;
                    num = C0PC.A0C;
                    c66238WJr4.A1x(num);
                    boolean EU6 = y32.EU6(A01(str, str3));
                    c66238WJr = this.A02;
                    if (EU6) {
                        A03(c66238WJr, num);
                        return false;
                    }
                    string = y32.Bqi(A01(str, str3));
                } else {
                    if (A06(country, str4)) {
                        return true;
                    }
                    C66238WJr c66238WJr5 = this.A02;
                    num = C0PC.A0N;
                    c66238WJr5.A1x(num);
                    boolean A06 = A06(country, str4);
                    c66238WJr = this.A02;
                    if (A06) {
                        A03(c66238WJr, num);
                        return false;
                    }
                    Y36 y36 = this.A09;
                    if (Country.A01.equals(country)) {
                        resources = y36.A00;
                        i = 2132018159;
                    } else {
                        boolean contains = Y36.A02.contains(country);
                        resources = y36.A00;
                        i = 2132018158;
                        if (contains) {
                            i = 2132018164;
                        }
                    }
                    string = resources.getString(i);
                }
                c66238WJr.A21(false, string, num);
                return false;
            }
            C66238WJr c66238WJr6 = this.A02;
            num2 = C0PC.A01;
            c66238WJr6.A1x(num2);
            boolean A09 = A09(str2);
            c66238WJr2 = this.A02;
            if (A09) {
                A03(c66238WJr2, num2);
                return false;
            }
            resources2 = this.A0C.A00;
            i2 = 2132018161;
        }
        c66238WJr2.A21(false, resources2.getString(i2), num2);
        return false;
    }
}
