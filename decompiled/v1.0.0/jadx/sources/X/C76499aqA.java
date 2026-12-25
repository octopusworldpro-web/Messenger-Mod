package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.payments.checkout.errors.dialog.PaymentsErrorActionDialog;
import com.facebook.payments.checkout.errors.model.CallToAction;
import com.facebook.payments.checkout.errors.model.PaymentsError;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import java.io.IOException;
import java.util.HashSet;

/* renamed from: X.aqA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76499aqA {
    public final C75646aUr A00 = new C75646aUr();
    public final Context A02 = AbstractC06760Xh.A00();
    public final C68737Xap A01 = (C68737Xap) C57822wX.A01(197253);

    public static final InterfaceC80505c53 A00(String str, InterfaceC80505c53[] interfaceC80505c53Arr) {
        C65054Vlt.A13(interfaceC80505c53Arr);
        for (InterfaceC80505c53 interfaceC80505c53 : interfaceC80505c53Arr) {
            C65054Vlt.A16(interfaceC80505c53);
            Object value = interfaceC80505c53.getValue();
            C65054Vlt.A16(value);
            if (((String) value).equalsIgnoreCase(str)) {
                return interfaceC80505c53;
            }
        }
        return null;
    }

    private final PaymentsError A01(C95274oV c95274oV) {
        ApiErrorResult apiErrorResult = c95274oV.result;
        String str = apiErrorResult.mErrorUserTitle;
        String A03 = apiErrorResult.A03();
        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(c95274oV);
        if (str == null && graphQLErrorFromException != null) {
            str = graphQLErrorFromException.summary;
        }
        if (A03 == null && graphQLErrorFromException != null) {
            A03 = graphQLErrorFromException.description;
        }
        HashSet A15 = AnonymousClass001.A15();
        if (str == null) {
            str = AbstractC213619x.A0Y(this.A02.getResources(), 2132020684);
        }
        if (A03 == null) {
            A03 = AbstractC213619x.A0Y(this.A02.getResources(), 2132020683);
        }
        return new PaymentsError(new CallToAction(new C75826ab8()), null, null, null, A03, str, null, "", AbstractC213819z.A0e("primaryCta", A15, A15), 0);
    }

    public final PaymentsErrorActionDialog A02(C1226665u c1226665u, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType) {
        EnumC73652Zx5 enumC73652Zx5;
        C75826ab8 c75826ab8;
        String cachedNullableStringDef;
        String cachedNullableString;
        String cachedNullableStringDef2;
        String cachedNullableString2;
        C65054Vlt.A14(paymentItemType);
        C75646aUr c75646aUr = this.A00;
        HashSet A15 = AnonymousClass001.A15();
        int intValue = c1226665u.getIntValue(1635686852);
        String cachedNullableString3 = c1226665u.getCachedNullableString(-817778335);
        if (cachedNullableString3 == null) {
            cachedNullableString3 = AbstractC213619x.A0Y(c75646aUr.A02.A00.getResources(), 2132035299);
        }
        C65054Vlt.A17(cachedNullableString3, 0);
        String cachedNullableString4 = c1226665u.getCachedNullableString(-481040315);
        if (cachedNullableString4 == null) {
            cachedNullableString4 = AbstractC213619x.A0Y(c75646aUr.A02.A00.getResources(), 2132022580);
        }
        C65054Vlt.A17(cachedNullableString4, 0);
        String cachedNullableStringDef3 = c1226665u.getCachedNullableStringDef(100313435, "GraphQLPaymentsUserFacingErrorImage", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef3 != null) {
            InterfaceC80505c53 A00 = A00(String.valueOf(cachedNullableStringDef3), (InterfaceC80505c53[]) EnumC73652Zx5.A00.toArray(new EnumC73652Zx5[0]));
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            enumC73652Zx5 = (EnumC73652Zx5) A00;
        } else {
            enumC73652Zx5 = EnumC73652Zx5.A02;
        }
        HashSet A0e = AbstractC213819z.A0e("paymentItemType", A15, A15);
        String cachedNullableStringDef4 = c1226665u.getCachedNullableStringDef(-1499968707, "GraphQLPaymentsFlowStep", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef4 == null) {
            cachedNullableStringDef4 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        String cachedNullableString5 = c1226665u.getCachedNullableString(747380345);
        C3I9 c3i9 = (C3I9) c1226665u.getCachedNullableTree(-867242413, C1226665u.class, 396204042);
        if (c3i9 == null || (cachedNullableStringDef2 = c3i9.getCachedNullableStringDef(3575610, "GraphQLPaymentsUserFacingErrorCallToActionType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) == null || (cachedNullableString2 = c3i9.getCachedNullableString(102727412)) == null) {
            c75826ab8 = new C75826ab8();
        } else {
            c75826ab8 = new C75826ab8();
            InterfaceC80505c53 A002 = A00(String.valueOf(cachedNullableStringDef2), (InterfaceC80505c53[]) EnumC73653Zx6.A00.toArray(new EnumC73653Zx6[0]));
            if (A002 == null) {
                throw AnonymousClass001.A0Q();
            }
            c75826ab8.A00((EnumC73653Zx6) A002);
            c75826ab8.A02 = c3i9.getCachedNullableString(3321850);
            c75826ab8.A01 = cachedNullableString2;
        }
        CallToAction callToAction = new CallToAction(c75826ab8);
        HashSet A0m = C5NC.A0m("primaryCta", A0e);
        C3I9 c3i92 = (C3I9) c1226665u.getCachedNullableTree(-869054267, C1226665u.class, -824603757);
        CallToAction callToAction2 = null;
        if (c3i92 != null && (cachedNullableStringDef = c3i92.getCachedNullableStringDef(3575610, "GraphQLPaymentsUserFacingErrorCallToActionType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) != null && (cachedNullableString = c3i92.getCachedNullableString(102727412)) != null) {
            C75826ab8 c75826ab82 = new C75826ab8();
            InterfaceC80505c53 A003 = A00(String.valueOf(cachedNullableStringDef), (InterfaceC80505c53[]) EnumC73653Zx6.A00.toArray(new EnumC73653Zx6[0]));
            if (A003 == null) {
                throw AnonymousClass001.A0Q();
            }
            c75826ab82.A00((EnumC73653Zx6) A003);
            c75826ab82.A02 = c3i92.getCachedNullableString(3321850);
            c75826ab82.A01 = cachedNullableString;
            callToAction2 = new CallToAction(c75826ab82);
        }
        PaymentsError paymentsError = new PaymentsError(callToAction, callToAction2, enumC73652Zx5, paymentItemType, cachedNullableString4, cachedNullableString3, cachedNullableString5, cachedNullableStringDef4, A0m, intValue);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extra_payment_error_model", paymentsError);
        A06.putParcelable("extra_payment_logging_session_data", paymentsLoggingSessionData);
        PaymentsErrorActionDialog paymentsErrorActionDialog = new PaymentsErrorActionDialog();
        paymentsErrorActionDialog.setArguments(A06);
        return paymentsErrorActionDialog;
    }

    public final PaymentsErrorActionDialog A03(PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, Throwable th) {
        PaymentsError paymentsError;
        AbstractC213719y.A1G(th, paymentItemType, paymentsLoggingSessionData);
        C95274oV c95274oV = (C95274oV) C04F.A01(C95274oV.class, th);
        if (c95274oV != null) {
            ApiErrorResult BtL = c95274oV.BtL();
            C65054Vlt.A0r(BtL);
            C62813Fb c62813Fb = new C62813Fb();
            try {
                String A01 = BtL.A01();
                if (A01 == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC411829j A0H = c62813Fb.A0H(A01);
                C65054Vlt.A0r(A0H);
                C75646aUr c75646aUr = this.A00;
                if (!A0H.A0O("payments_error")) {
                    throw AbstractC213519w.A0g();
                }
                AbstractC411829j A0B = A0H.A0B("payments_error");
                if (A0B == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object A0T = c75646aUr.A01.A0T(PaymentsError.class, A0B);
                if (A0T == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                PaymentsError paymentsError2 = (PaymentsError) A0T;
                int i = paymentsError2.A00;
                String str = paymentsError2.A05;
                String str2 = paymentsError2.A06;
                String str3 = paymentsError2.A07;
                String str4 = paymentsError2.A08;
                EnumC73652Zx5 enumC73652Zx5 = paymentsError2.A03;
                CallToAction callToAction = paymentsError2.A01;
                CallToAction callToAction2 = paymentsError2.A02;
                HashSet A0z = AbstractC213519w.A0z(paymentsError2.A09);
                paymentsError = new PaymentsError(callToAction, callToAction2, enumC73652Zx5, paymentItemType, str, str2, str3, str4, AbstractC213819z.A0e("paymentItemType", A0z, A0z), i);
            } catch (IOException | NullPointerException unused) {
                paymentsError = A01(c95274oV);
            } catch (IllegalArgumentException unused2) {
                this.A01.A05(PaymentsFlowStep.A0c, paymentsLoggingSessionData, th);
                paymentsError = A01(c95274oV);
            }
        } else {
            C75646aUr c75646aUr2 = this.A00;
            HashSet A15 = AnonymousClass001.A15();
            Context context = c75646aUr2.A00;
            String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132035299);
            paymentsError = new PaymentsError(new CallToAction(new C75826ab8()), null, null, null, AbstractC213619x.A0Y(context.getResources(), 2132022580), A0Y, null, "", AbstractC213819z.A0e("primaryCta", A15, A15), 0);
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extra_payment_error_model", paymentsError);
        A06.putParcelable("extra_payment_logging_session_data", paymentsLoggingSessionData);
        PaymentsErrorActionDialog paymentsErrorActionDialog = new PaymentsErrorActionDialog();
        paymentsErrorActionDialog.setArguments(A06);
        return paymentsErrorActionDialog;
    }
}
