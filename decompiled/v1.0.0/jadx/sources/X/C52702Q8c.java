package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.login.ui.FirstPartySsoFragment;
import com.facebook.auth.login.ui.PasswordCredentialsFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.neue.nux.phoneconfirmation.ConfirmPhoneFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.RequestCodeFragment;
import com.facebook.messaging.phoneconfirmation.protocol.CheckConfirmationCodeResult;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.phoneconfirmation.protocol.ResponseConfirmationCodeParams;
import com.facebook.messaging.zombification.PhoneReconfirmationConfirmNumberFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationLoginFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationReactivatingAccountFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationRequestCodeFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q8c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52702Q8c extends AbstractC96027gpK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C52702Q8c(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        java.util.Map map;
        Bundle A06;
        Class cls;
        C55241RRk c55241RRk;
        FbUserSession fbUserSession;
        String B7Y;
        String str;
        switch (this.$t) {
            case 0:
                FirstPartySsoFragment firstPartySsoFragment = (FirstPartySsoFragment) this.A00;
                C36822Iq0 c36822Iq0 = firstPartySsoFragment.A00;
                firstPartySsoFragment.A02.getClass();
                c36822Iq0.A00();
                firstPartySsoFragment.A1r(AnonymousClass001.A05(AbstractC32164Gpz.A00(20)));
                return;
            case 1:
                C65054Vlt.A13(operationResult);
                C54940RCn c54940RCn = (C54940RCn) this.A01;
                if (c54940RCn.A02 != null) {
                    CheckConfirmationCodeResult checkConfirmationCodeResult = (CheckConfirmationCodeResult) operationResult.A08();
                    RA6 ra6 = c54940RCn.A02;
                    C65054Vlt.A16(ra6);
                    PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment = ra6.A00;
                    map = null;
                    RecoveredAccount recoveredAccount = checkConfirmationCodeResult.A00;
                    if (recoveredAccount != null) {
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(recoveredAccount.A01);
                        A0q.A0w = recoveredAccount.A02;
                        A0q.A0y = recoveredAccount.A04;
                        A0q.A1U = recoveredAccount.A06;
                        User A0V = KD9.A0V(A0q);
                        PhoneNumberParam phoneNumberParam = phoneReconfirmationConfirmNumberFragment.A07;
                        String str2 = checkConfirmationCodeResult.A02;
                        C65054Vlt.A0v(str2);
                        A06 = AnonymousClass001.A06();
                        A06.putParcelable("matched_facebook_user", A0V);
                        A06.putBoolean("should_allow_account_reactivation_key", true);
                        if (phoneNumberParam != null) {
                            A06.putParcelable("phone_number", phoneNumberParam);
                        }
                        A06.putString("confirmation_code", str2);
                        cls = PhoneReconfirmationLoginFragment.class;
                    } else {
                        String str3 = checkConfirmationCodeResult.A02;
                        PhoneNumberParam phoneNumberParam2 = phoneReconfirmationConfirmNumberFragment.A07;
                        phoneNumberParam2.getClass();
                        C65054Vlt.A14(str3);
                        A06 = AnonymousClass001.A06();
                        A06.putParcelable("phoneNumber", phoneNumberParam2);
                        A06.putString("confirmationCode", str3);
                        cls = PhoneReconfirmationReactivatingAccountFragment.class;
                    }
                    RPX.A00(A06, phoneReconfirmationConfirmNumberFragment, cls);
                    SplitFieldCodeInputView splitFieldCodeInputView = phoneReconfirmationConfirmNumberFragment.A0B;
                    if (splitFieldCodeInputView == null) {
                        C65054Vlt.A1C("codeInputView");
                        throw C0PS.createAndThrow();
                    }
                    splitFieldCodeInputView.A02();
                    c55241RRk = phoneReconfirmationConfirmNumberFragment.A09;
                    C65054Vlt.A16(c55241RRk);
                    fbUserSession = phoneReconfirmationConfirmNumberFragment.A03;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    B7Y = phoneReconfirmationConfirmNumberFragment.B7Y();
                    str = "phone_reconfirmation_send_code_result";
                    break;
                } else {
                    return;
                }
            default:
                C65054Vlt.A13(operationResult);
                InterfaceC57347SSp interfaceC57347SSp = ((RR2) this.A01).A01;
                if (interfaceC57347SSp != null) {
                    ResponseConfirmationCodeParams responseConfirmationCodeParams = (ResponseConfirmationCodeParams) operationResult.A08();
                    C56007Rn2 c56007Rn2 = (C56007Rn2) interfaceC57347SSp;
                    switch (c56007Rn2.$t) {
                        case 0:
                            ConfirmPhoneFragment confirmPhoneFragment = (ConfirmPhoneFragment) c56007Rn2.A00;
                            RRs rRs = confirmPhoneFragment.A07;
                            if (rRs == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            FbUserSession fbUserSession2 = confirmPhoneFragment.A03;
                            if (fbUserSession2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            rRs.A05(fbUserSession2, "confirm_phone_request_code_result", RegularImmutableMap.A03);
                            C55244RRt c55244RRt = (C55244RRt) confirmPhoneFragment.A0M.DrS();
                            C65054Vlt.A0r(c55244RRt);
                            if (confirmPhoneFragment.A03 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c55244RRt.A04("confirm_phone", "phone_confirmation_confirm_code_send_again_success", null);
                            confirmPhoneFragment.A01 = AbstractC213719y.A0A(confirmPhoneFragment.A0J);
                            return;
                        case 1:
                            Qv2 qv2 = (Qv2) c56007Rn2.A00;
                            RIJ rij = qv2.A09;
                            FbUserSession fbUserSession3 = qv2.A02;
                            C65054Vlt.A13(fbUserSession3);
                            rij.A00.A05(fbUserSession3, "request_code_result", RegularImmutableMap.A03);
                            rij.A01.A04("request_code", "phone_confirmation_request_code_success", null);
                            FbSharedPreferences A0V2 = AbstractC213519w.A0V(qv2.A04);
                            C21401Ab c21401Ab = C1ES.A5M;
                            if (!A0V2.EH4(c21401Ab)) {
                                AbstractC213719y.A15((InterfaceC14330qM) qv2.A03.DrS(), AbstractC213719y.A0R(qv2.A04), c21401Ab);
                            }
                            RequestCodeFragment requestCodeFragment = qv2.A0A.A00;
                            RequestConfirmationCodeParams requestConfirmationCodeParams = requestCodeFragment.A04;
                            if (requestConfirmationCodeParams != null) {
                                RequestCodeFragment.A01(requestCodeFragment, requestConfirmationCodeParams);
                            }
                            requestCodeFragment.A1y(null, "RequestCodeFragment.phone_confirm", "nux_phone_confirmation_request_code");
                            return;
                        case 2:
                            PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment2 = (PhoneReconfirmationConfirmNumberFragment) c56007Rn2.A00;
                            SplitFieldCodeInputView splitFieldCodeInputView2 = phoneReconfirmationConfirmNumberFragment2.A0B;
                            map = null;
                            if (splitFieldCodeInputView2 == null) {
                                C65054Vlt.A1C("codeInputView");
                                throw C0PS.createAndThrow();
                            }
                            splitFieldCodeInputView2.A02();
                            c55241RRk = phoneReconfirmationConfirmNumberFragment2.A09;
                            C65054Vlt.A16(c55241RRk);
                            fbUserSession = phoneReconfirmationConfirmNumberFragment2.A03;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            B7Y = phoneReconfirmationConfirmNumberFragment2.B7Y();
                            str = "phone_reconfirmation_resend_code_result";
                            break;
                        default:
                            PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment = (PhoneReconfirmationRequestCodeFragment) c56007Rn2.A00;
                            RequestConfirmationCodeParams requestConfirmationCodeParams2 = responseConfirmationCodeParams.A02;
                            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                            String str4 = requestConfirmationCodeParams2.A04;
                            A16.put("country_code", str4);
                            String str5 = requestConfirmationCodeParams2.A05;
                            ImmutableMap A0s = AbstractC51770PlM.A0s(A16, "phone_number", str5);
                            C55241RRk c55241RRk2 = phoneReconfirmationRequestCodeFragment.A08;
                            C65054Vlt.A16(c55241RRk2);
                            FbUserSession fbUserSession4 = phoneReconfirmationRequestCodeFragment.A04;
                            if (fbUserSession4 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            c55241RRk2.A04(fbUserSession4, "phone_reconfirmation_request_code_screen", "phone_reconfirmation_request_code_result", A0s);
                            String str6 = requestConfirmationCodeParams2.A03;
                            C65054Vlt.A14(str6);
                            PhoneNumberParam phoneNumberParam3 = new PhoneNumberParam();
                            phoneNumberParam3.A02 = str5;
                            phoneNumberParam3.A00 = str6;
                            phoneNumberParam3.A01 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Bundle A08 = AbstractC51769PlL.A08(phoneNumberParam3, "phone_number");
                            A08.putBoolean("for_login_approvals", false);
                            RPX.A00(A08, phoneReconfirmationRequestCodeFragment, PhoneReconfirmationConfirmNumberFragment.class);
                            return;
                    }
                } else {
                    return;
                }
        }
        c55241RRk.A04(fbUserSession, B7Y, str, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC96027gpK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(ServiceException serviceException) {
        C43103LsQ A02;
        RA6 ra6;
        Context context;
        C139526yT c139526yT;
        C43103LsQ A022;
        ApiErrorResult A0F;
        C139526yT c139526yT2;
        C42656LhX A00;
        InterfaceC57347SSp interfaceC57347SSp;
        ApiErrorResult apiErrorResult;
        C55241RRk c55241RRk;
        FbUserSession fbUserSession;
        String B7Y;
        String str;
        ApiErrorResult A0F2;
        switch (this.$t) {
            case 0:
                FirstPartySsoFragment firstPartySsoFragment = (FirstPartySsoFragment) this.A00;
                C13X c13x = (C13X) this.A01;
                if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F = AbstractC51772PlO.A0F(serviceException)) != null && A0F.A00() == 190) {
                    RPX rpx = new RPX(PasswordCredentialsFragment.class);
                    InterfaceC57437SWg interfaceC57437SWg = firstPartySsoFragment.A01;
                    if (interfaceC57437SWg != null) {
                        interfaceC57437SWg.setCustomAnimations(rpx);
                    }
                    if (FirstPartySsoFragment.A03(firstPartySsoFragment, c13x)) {
                        rpx.A00.putExtra("com.facebook.fragment.PUSH_BACK_STACK", true);
                    }
                    Intent intent = rpx.A00;
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo = firstPartySsoFragment.A04;
                    if (firstPartySsoSessionInfo != null) {
                        String str2 = firstPartySsoSessionInfo.A08;
                        Bundle extras = intent.getExtras();
                        if (extras == null) {
                            extras = AnonymousClass001.A06();
                        }
                        FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = firstPartySsoFragment.A04;
                        String str3 = firstPartySsoSessionInfo2.A06;
                        String str4 = firstPartySsoSessionInfo2.A07;
                        extras.putString("orca:authparam:phone", str2);
                        extras.putString("orca:authparam:name", str3);
                        extras.putString("orca:authparam:photourl", str4);
                        intent.putExtras(extras);
                    }
                    firstPartySsoFragment.A1r(intent);
                    return;
                }
                Bundle bundle = firstPartySsoFragment.mArguments;
                if (bundle != null && bundle.getBoolean("show-bizapp-sso-generic-message", false)) {
                    KIM kim = new KIM(firstPartySsoFragment.requireContext());
                    kim.A0b(C5NA.A0C(firstPartySsoFragment).getString(2132019748));
                    kim.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(firstPartySsoFragment, 0), C5NA.A0C(firstPartySsoFragment).getString(2132019750));
                    kim.A0H(new RY1(0), C5NA.A0C(firstPartySsoFragment).getString(2132019749));
                    AbstractC23094Bac.A1K(kim);
                    return;
                }
                context = firstPartySsoFragment.getContext();
                if (context != null && C139526yT.A00(context)) {
                    c139526yT = firstPartySsoFragment.A05;
                    Resources A0C = C5NA.A0C(firstPartySsoFragment);
                    C65054Vlt.A17(A0C, 0);
                    C42656LhX c42656LhX = new C42656LhX(A0C);
                    c42656LhX.A03 = serviceException;
                    A022 = new C43103LsQ(c42656LhX);
                    break;
                } else {
                    return;
                }
                break;
            case 1:
                C65054Vlt.A17(serviceException, 0);
                C54940RCn c54940RCn = (C54940RCn) this.A01;
                Context context2 = c54940RCn.A00;
                if (context2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C139526yT c139526yT3 = (C139526yT) C59682zx.A00(context2, 49756);
                ApiErrorResult A0F3 = AbstractC51772PlO.A0F(serviceException);
                if (A0F3 != null) {
                    C15700sj.A0B(C54940RCn.class, "Confirmation Failure %s %s", Integer.valueOf(A0F3.A00()), A0F3.A02());
                    if (A0F3.A00() == 3301) {
                        C42656LhX A002 = C43103LsQ.A00(c139526yT3.A00);
                        A002.A00(2132034764);
                        A02 = new C43103LsQ(A002);
                        c139526yT3.A01(context2, A02);
                        ra6 = c54940RCn.A02;
                        if (ra6 == null) {
                            PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment = ra6.A00;
                            PhoneReconfirmationConfirmNumberFragment.A01(serviceException, phoneReconfirmationConfirmNumberFragment, "phone_reconfirmation_send_code_result");
                            context = phoneReconfirmationConfirmNumberFragment.getContext();
                            if (context != null && phoneReconfirmationConfirmNumberFragment.A0A != null && C139526yT.A00(context)) {
                                c139526yT = phoneReconfirmationConfirmNumberFragment.A0A;
                                C65054Vlt.A16(c139526yT);
                                C139526yT c139526yT4 = phoneReconfirmationConfirmNumberFragment.A0A;
                                C65054Vlt.A16(c139526yT4);
                                A022 = c139526yT4.A02(serviceException);
                                break;
                            } else {
                                return;
                            }
                        } else {
                            return;
                        }
                    }
                }
                A02 = c139526yT3.A02(serviceException);
                c139526yT3.A01(context2, A02);
                ra6 = c54940RCn.A02;
                if (ra6 == null) {
                }
                break;
            default:
                C65054Vlt.A13(serviceException);
                RR2 rr2 = (RR2) this.A01;
                AnonymousClass289 anonymousClass289 = serviceException.errorCode;
                AnonymousClass289 anonymousClass2892 = AnonymousClass289.API_ERROR;
                if (anonymousClass289 == anonymousClass2892 && (A0F2 = AbstractC51772PlO.A0F(serviceException)) != null) {
                    int A003 = A0F2.A00();
                    C15700sj.A03(RR2.class, C0PJ.A0J(A003, "Error: ", " (", A0F2.A02(), ")"));
                    if (A003 == 3304) {
                        Context context3 = rr2.A02;
                        c139526yT2 = (C139526yT) AbstractC213819z.A0S(context3, 49756);
                        A00 = new C42656LhX(AbstractC213619x.A07(context3));
                        A00.A01(2132034688);
                        A00.A00(2132034687);
                        A00.A00 = AbstractC213719y.A0O().Biu();
                        C43103LsQ.A01(A00, c139526yT2);
                        interfaceC57347SSp = rr2.A01;
                        if (interfaceC57347SSp != null) {
                        }
                    } else if (A003 == 3309) {
                        AbstractC213619x.A1M(AbstractC213819z.A0F(rr2.A03.A00), C1ES.A7Z, true);
                        interfaceC57347SSp = rr2.A01;
                        if (interfaceC57347SSp != null) {
                            C56007Rn2 c56007Rn2 = (C56007Rn2) interfaceC57347SSp;
                            switch (c56007Rn2.$t) {
                                case 0:
                                    ConfirmPhoneFragment confirmPhoneFragment = (ConfirmPhoneFragment) c56007Rn2.A00;
                                    RRs rRs = confirmPhoneFragment.A07;
                                    if (rRs == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    FbUserSession fbUserSession2 = confirmPhoneFragment.A03;
                                    if (fbUserSession2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    rRs.A01(fbUserSession2, serviceException, "confirm_phone_request_code_result", RegularImmutableMap.A03);
                                    C55244RRt c55244RRt = (C55244RRt) confirmPhoneFragment.A0M.DrS();
                                    C65054Vlt.A0r(c55244RRt);
                                    if (confirmPhoneFragment.A03 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c55244RRt.A01(serviceException, "confirm_phone", "phone_confirmation_confirm_code_send_again_failure", AnonymousClass001.A14());
                                    return;
                                case 1:
                                    Qv2 qv2 = (Qv2) c56007Rn2.A00;
                                    if (serviceException.errorCode == anonymousClass2892) {
                                        apiErrorResult = AbstractC51772PlO.A0F(serviceException);
                                        if (apiErrorResult != null && apiErrorResult.A00() == 3309) {
                                            RequestCodeFragment requestCodeFragment = qv2.A0A.A00;
                                            RequestConfirmationCodeParams requestConfirmationCodeParams = requestCodeFragment.A04;
                                            if (requestConfirmationCodeParams != null) {
                                                RequestCodeFragment.A01(requestCodeFragment, requestConfirmationCodeParams);
                                            }
                                            requestCodeFragment.A1y(null, "RequestCodeFragment.action_skip", "nux_phone_confirmation_auto_skip");
                                        }
                                    } else {
                                        apiErrorResult = null;
                                    }
                                    RequestCodeFragment requestCodeFragment2 = qv2.A0A.A00;
                                    requestCodeFragment2.A09.DrS();
                                    RIJ rij = new RIJ(requestCodeFragment2.requireContext());
                                    FbUserSession fbUserSession3 = requestCodeFragment2.A00;
                                    if (fbUserSession3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    RequestConfirmationCodeParams requestConfirmationCodeParams2 = requestCodeFragment2.A04;
                                    ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                                    HashMap A14 = AnonymousClass001.A14();
                                    if (apiErrorResult != null && apiErrorResult.A00() == 3309) {
                                        A16.put("success", "true");
                                        A16.put("request_code_already_verified", "true");
                                        A14.put("success", "true");
                                        A14.put("already_verified", "true");
                                    }
                                    if (requestConfirmationCodeParams2 != null && apiErrorResult != null && apiErrorResult.A00() == 3304) {
                                        String str5 = requestConfirmationCodeParams2.A03;
                                        String str6 = requestConfirmationCodeParams2.A04;
                                        A16.put("request_code_phone_number_used", str5);
                                        A16.put("request_code_country_code_used", str6);
                                        A14.put("phone_number", str5);
                                        A14.put("country_code", str6);
                                    }
                                    rij.A00.A01(fbUserSession3, serviceException, "request_code_result", AbstractC213619x.A0H(A16));
                                    rij.A01.A01(serviceException, "request_code", "phone_confirmation_request_code_failure", A14);
                                    return;
                                case 2:
                                    PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment2 = (PhoneReconfirmationConfirmNumberFragment) c56007Rn2.A00;
                                    c55241RRk = phoneReconfirmationConfirmNumberFragment2.A09;
                                    C65054Vlt.A16(c55241RRk);
                                    fbUserSession = phoneReconfirmationConfirmNumberFragment2.A03;
                                    if (fbUserSession == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    B7Y = phoneReconfirmationConfirmNumberFragment2.B7Y();
                                    str = "phone_reconfirmation_resend_code_result";
                                    break;
                                default:
                                    PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment = (PhoneReconfirmationRequestCodeFragment) c56007Rn2.A00;
                                    c55241RRk = phoneReconfirmationRequestCodeFragment.A08;
                                    C65054Vlt.A16(c55241RRk);
                                    fbUserSession = phoneReconfirmationRequestCodeFragment.A04;
                                    if (fbUserSession != null) {
                                        B7Y = "phone_reconfirmation_request_code_screen";
                                        str = "phone_reconfirmation_request_code_result";
                                        break;
                                    } else {
                                        AbstractC213519w.A1L();
                                        throw C0PS.createAndThrow();
                                    }
                            }
                            c55241RRk.A01(fbUserSession, serviceException, B7Y, str);
                            return;
                        }
                        return;
                    }
                }
                Context context4 = rr2.A02;
                c139526yT2 = (C139526yT) AbstractC213819z.A0S(context4, 49756);
                C139526yT c139526yT5 = (C139526yT) C59682zx.A00(context4, 49756);
                int Biu = AbstractC213719y.A0O().Biu();
                A00 = C43103LsQ.A00(c139526yT5.A00);
                A00.A00 = Biu;
                A00.A03 = serviceException;
                C43103LsQ.A01(A00, c139526yT2);
                interfaceC57347SSp = rr2.A01;
                if (interfaceC57347SSp != null) {
                }
                break;
        }
        c139526yT.A01(context, A022);
    }
}
