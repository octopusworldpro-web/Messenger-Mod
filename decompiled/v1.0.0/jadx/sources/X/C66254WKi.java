package X;

import android.content.Context;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.ui.PaymentsErrorView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.WKi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66254WKi extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C66254WKi(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                if (!((XII) this.A01).A0B) {
                    C68948Xew c68948Xew = (C68948Xew) this.A00;
                    if (!CardFormParams.A01(c68948Xew).cardFormStyleParams.hideLoadingState) {
                        c68948Xew.A02.A1q();
                        break;
                    }
                }
                break;
            case 2:
                Y2U y2u = (Y2U) this.A00;
                Y2U.A00((FbUserSession) this.A01, y2u, (PaymentMethodsPickerRunTimeData) this.A02, (String) obj, 2);
                break;
            default:
                AbstractC68653XWa.A00(null, ((C70141Y2v) this.A00).A06, C0PC.A00);
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        ImmutableList of;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                try {
                    KE9 A0o = KDB.A0o((Context) this.A01);
                    A0o.A0M(2132022080);
                    A0o.A04(2132022079);
                    A0o.A0G(DialogInterfaceOnClickListenerC69029XgV.A00, 2132022078);
                    A0o.A0E();
                    break;
                } catch (WindowManager.BadTokenException unused) {
                    return;
                }
            case 1:
                C68948Xew c68948Xew = (C68948Xew) this.A00;
                CardFormParams cardFormParams = c68948Xew.A01;
                if (!cardFormParams.BOp().cardFormStyleParams.hideLoadingState) {
                    c68948Xew.A02.A1q();
                }
                C15700sj.A0H("CardFormMutatorFragment", "Card failed to update card", th);
                AbstractC213519w.A0I(c68948Xew.A0E).softReport(cardFormParams.BOp().cardFormAnalyticsParams.A00, "Attempted to submit card form, but received a response with an error", th);
                C95274oV c95274oV = (C95274oV) C04F.A01(C95274oV.class, th);
                if (c95274oV != null) {
                    C66238WJr c66238WJr = c68948Xew.A02;
                    switch (c95274oV.BtL().mErrorSubCode) {
                        case 2078020:
                        case 2078021:
                            of = ImmutableList.of((Object) EnumC66985WjA.EXPIRATION_DATE_FIELD, (Object) EnumC66985WjA.SECURITY_CODE_FIELD);
                            break;
                        case 2078022:
                        case 2078023:
                        default:
                            of = ImmutableList.of();
                            break;
                        case 2078024:
                            of = ImmutableList.of((Object) EnumC66985WjA.BILLING_ZIP_FIELD);
                            break;
                    }
                    c66238WJr.A1v();
                    AbstractC27097DkO it = of.iterator();
                    String str = null;
                    String str2 = null;
                    while (it.hasNext()) {
                        EnumC66985WjA enumC66985WjA = (EnumC66985WjA) it.next();
                        if (str != null || str2 != null) {
                            C66238WJr.A03(c66238WJr);
                            break;
                        } else {
                            int ordinal = enumC66985WjA.ordinal();
                            if (ordinal != 1) {
                                if (ordinal != 2) {
                                    if (ordinal == 0 && c66238WJr.A0O.getVisibility() == 0) {
                                        c66238WJr.A0O.A0i();
                                        str = C5NA.A0C(c66238WJr).getString(2132036793);
                                    }
                                } else if (c66238WJr.A0K.getVisibility() == 0) {
                                    c66238WJr.A0P.A0i();
                                    c66238WJr.A0K.A0i();
                                    str2 = C5NA.A0C(c66238WJr).getString(2132036792, AnonymousClass001.A1W(AbstractC51769PlL.A16(c66238WJr.A0K.A01) == null ? 0 : AbstractC51769PlL.A16(c66238WJr.A0K.A01).length()));
                                }
                            } else if (c66238WJr.A0P.getVisibility() == 0) {
                                c66238WJr.A0P.A0i();
                                str = C5NA.A0C(c66238WJr).getString(2132036794, AnonymousClass001.A1W(AbstractC51769PlL.A16(c66238WJr.A0P.A01) == null ? 0 : AbstractC51769PlL.A16(c66238WJr.A0P.A01).length()));
                            }
                        }
                    }
                    if (str == null) {
                        if (str2 != null) {
                            PaymentsErrorView paymentsErrorView = c66238WJr.A0U;
                            if (paymentsErrorView != null) {
                                paymentsErrorView.setVisibility(0);
                                c66238WJr.A0f = true;
                            }
                            PaymentsErrorView paymentsErrorView2 = c66238WJr.A0U;
                            paymentsErrorView2.A00.setVisibility(0);
                            paymentsErrorView2.A00.setText(str2);
                            break;
                        }
                    } else {
                        PaymentsErrorView paymentsErrorView3 = c66238WJr.A0T;
                        if (paymentsErrorView3 != null) {
                            paymentsErrorView3.setVisibility(0);
                            c66238WJr.A0f = true;
                        }
                        PaymentsErrorView paymentsErrorView4 = c66238WJr.A0T;
                        paymentsErrorView4.A00.setVisibility(0);
                        paymentsErrorView4.A00.setText(str);
                        break;
                    }
                }
                break;
            case 2:
                Y2U y2u = (Y2U) this.A00;
                y2u.A00.A00();
                y2u.A02.A04(PaymentsFlowStep.A02, ((PaymentMethodsPickerScreenConfig) ((PaymentMethodsPickerRunTimeData) this.A02).A01).A00.analyticsParams.paymentsLoggingSessionData, "payflows_fail");
                break;
            default:
                C70141Y2v c70141Y2v = (C70141Y2v) this.A00;
                c70141Y2v.A02.setVisibility(8);
                c70141Y2v.A01.setAlpha(1.0f);
                c70141Y2v.A05.A01.setOnClickListener(new ViewOnClickListenerC65549VuS(20, this.A01, c70141Y2v, this.A02));
                break;
        }
    }
}
