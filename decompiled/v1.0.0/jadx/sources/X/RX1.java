package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethod$Result;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Result;
import com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$ApprovalStatus;
import com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$Result;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.protocol.messengerdevicesharingfilter.MsgrDeviceSharingFilterResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountlogin.fragment.operation.FirstPartySsoContextResult;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecAccountSearch;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSilent;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSplash;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;
import com.facebook.messaging.accountlogin.ui.AutoIdentificationAccountSelectDialogFragment;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.accountswitch.silent.SwitchAccountsSilentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RX1 {
    public OperationResult A00;
    public ServiceException A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public String A05;
    public final C93141fpZ A06;
    public final String A07;
    public final FbUserSession A08;
    public final C65062Vm2 A09;
    public final AbstractC102366j4f A0A = new Q6Y(this, 0);
    public final RRa A0B;
    public final AbstractC54385QvV A0C;
    public final AbstractC54007QoJ A0D;
    public final String A0E;
    public final String A0F;
    public final boolean A0G;

    public RX1(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, RRa rRa, AbstractC54385QvV abstractC54385QvV, AbstractC54007QoJ abstractC54007QoJ, String str, String str2, String str3, boolean z) {
        this.A08 = fbUserSession;
        this.A09 = c65062Vm2;
        this.A0F = str3;
        this.A0C = abstractC54385QvV;
        this.A0D = abstractC54007QoJ;
        this.A0B = rRa;
        this.A0G = z;
        this.A07 = str;
        this.A0E = str2;
        this.A06 = AbstractC51769PlL.A0H(c65062Vm2, str2);
    }

    public static Intent A00(Parcelable parcelable) {
        Intent intent = new Intent(AbstractC71802Yof.A00(18));
        Bundle bundle = new Bundle();
        bundle.putParcelable("account_switch_result", parcelable);
        intent.putExtras(bundle);
        return intent;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0661, code lost:
    
        if (r1.equals(r6) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0289, code lost:
    
        if (X.C0hY.A03(r6.requireActivity(), A00(r1), -1) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x09ad, code lost:
    
        if (r1.A00 == null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0b3e, code lost:
    
        if (X.C0hY.A03(r10.requireActivity(), A00(r1), -1) == false) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0b27, code lost:
    
        if ("auth_open_id_switch_account_operation".equals(r6) != false) goto L409;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:407:0x08bf  */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.PxX, X.QUE] */
    /* JADX WARN: Type inference failed for: r3v29, types: [X.PxX, X.QUF, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r3v33, types: [X.PxX, X.QUH, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r3v35, types: [X.PxX] */
    /* JADX WARN: Type inference failed for: r3v64, types: [X.PxX, X.QTq] */
    /* JADX WARN: Type inference failed for: r3v78, types: [X.QTy] */
    /* JADX WARN: Type inference failed for: r3v80, types: [X.QU1] */
    /* JADX WARN: Type inference failed for: r3v85, types: [X.QTw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(OperationResult operationResult, RX1 rx1) {
        C53257QTq c53257QTq;
        AccountRecoverySearchAccountMethod$Result accountRecoverySearchAccountMethod$Result;
        RFB rfb;
        FbUserSession fbUserSession;
        Integer num;
        boolean z;
        InterfaceC07190bl A0D;
        C52464Pxh A0j;
        FbUserSession fbUserSession2;
        EnumC53872Qlw enumC53872Qlw;
        AbstractC53266QTz abstractC53266QTz;
        EnumC53773QkI enumC53773QkI;
        String str;
        FirstPartySsoContextResult firstPartySsoContextResult;
        int[] iArr;
        InterfaceC07190bl A0D2;
        HashMap A14;
        String valueOf;
        String str2;
        FragmentActivity activity;
        String str3;
        HashSet hashSet;
        Fragment fragment;
        FragmentActivity requireActivity;
        FbUserSession fbUserSession3;
        EnumC53872Qlw enumC53872Qlw2;
        AbstractC53266QTz abstractC53266QTz2;
        AbstractC53266QTz abstractC53266QTz3;
        AbstractC53266QTz abstractC53266QTz4;
        String string;
        String str4;
        RRa rRa = rx1.A0B;
        if (rRa != null && (str4 = rx1.A05) != null) {
            if (!str4.endsWith("_success")) {
                str4 = C0PJ.A0c(str4, "_success");
            }
            rRa.A03(str4);
            rx1.A05 = null;
        }
        AbstractC54007QoJ abstractC54007QoJ = rx1.A0D;
        String str5 = rx1.A0E;
        if (!"ig_sso_from_account_switcher_user_info_fetch".equals(str5) && !"ig_sso_user_info_fetch".equals(str5)) {
            Parcelable parcelable = (Parcelable) operationResult.A09();
            QUP qup = (QUP) abstractC54007QoJ;
            switch (qup.$t) {
                case 0:
                    ?? r3 = (C53265QTy) qup.A00;
                    r3.A01 = false;
                    C52464Pxh A0j2 = AbstractC51768PlK.A0j(r3.A03);
                    FbUserSession fbUserSession4 = r3.A00;
                    if (fbUserSession4 != null) {
                        A0j2.A0C(fbUserSession4, EnumC53872Qlw.A1v, r3.A1z());
                        r3.A05.DrS();
                        FbUserSession fbUserSession5 = r3.A00;
                        if (fbUserSession5 != null) {
                            RS0.A00(fbUserSession5, C0PC.A03);
                            abstractC53266QTz3 = r3;
                            enumC53773QkI = EnumC53773QkI.A08;
                            abstractC53266QTz2 = abstractC53266QTz3;
                            abstractC53266QTz2.A1v(enumC53773QkI);
                            break;
                        } else {
                            C65054Vlt.A1C("_fbUserSession");
                        }
                    } else {
                        C65054Vlt.A1C("_fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                case 1:
                    abstractC53266QTz3 = (AbstractC52455PxX) qup.A00;
                    enumC53773QkI = EnumC53773QkI.A08;
                    abstractC53266QTz2 = abstractC53266QTz3;
                    abstractC53266QTz2.A1v(enumC53773QkI);
                    break;
                case 2:
                    QU5 qu5 = (QU5) qup.A00;
                    C21391Aa c21391Aa = QU5.A0r;
                    C55081RJl c55081RJl = (C55081RJl) qu5.A0X.DrS();
                    KD9.A0T(c55081RJl.A01).flowEndSuccess(c55081RJl.A00);
                    c55081RJl.A00 = 0L;
                    if (!"auth_operation".equals(str5)) {
                        if ("auth_open_id_operation".equals(str5) || "auth_open_id_switch_account_operation".equals(str5)) {
                            boolean z2 = qu5.A0B;
                            C52464Pxh A0i = AbstractC51769PlL.A0i(qu5);
                            FbUserSession fbUserSession6 = qu5.A03;
                            if (z2) {
                                A0i.A0C(fbUserSession6, EnumC53872Qlw.A1n, null);
                                AbstractC51770PlM.A1T(AbstractC213719y.A0S(qu5.A0Z), QU5.A0r);
                            } else {
                                String str6 = ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A05;
                                C65054Vlt.A17(str6, 0);
                                A0i.A0C(fbUserSession6, str6.endsWith("@gmail.com") ^ true ? EnumC53872Qlw.A1Y : EnumC53872Qlw.A1v, null);
                            }
                            break;
                        } else if ("account_switch_native_sso_operation".equals(str5)) {
                            C55219RQf c55219RQf = (C55219RQf) qu5.A0e.DrS();
                            FbUserSession fbUserSession7 = qu5.A03;
                            C65054Vlt.A17(fbUserSession7, 0);
                            C55219RQf.A00(fbUserSession7, c55219RQf, "native_sso_account_switch_success", null);
                            AbstractC51769PlL.A0l(qu5).A06(qu5.A03, EnumC53872Qlw.A1N);
                            AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = (AccountSwitchingAuthenticationResult) parcelable;
                            if (accountSwitchingAuthenticationResult != null) {
                                RDQ rdq = qu5.A08;
                                rdq.getClass();
                                AuthenticationResult authenticationResult = accountSwitchingAuthenticationResult.A00;
                                authenticationResult.getClass();
                                AuthenticationResultImpl authenticationResultImpl = (AuthenticationResultImpl) authenticationResult;
                                String str7 = authenticationResultImpl.A05;
                                String str8 = accountSwitchingAuthenticationResult.A01;
                                if (str8 != null) {
                                    C13X c13x = rdq.A03;
                                    MessengerAccountInfo B1G = ((InterfaceC57518SZp) c13x.DrS()).B1G(str8);
                                    if (B1G != null) {
                                        String str9 = B1G.A0B;
                                        String str10 = B1G.A05;
                                        String str11 = B1G.A07;
                                        String str12 = B1G.A0A;
                                        long j = B1G.A02;
                                        MessengerAccountType messengerAccountType = B1G.A03;
                                        boolean z3 = B1G.A0D;
                                        boolean z4 = B1G.A0E;
                                        boolean z5 = B1G.A0F;
                                        boolean z6 = B1G.A0G;
                                        boolean z7 = B1G.A0C;
                                        String str13 = B1G.A06;
                                        int i = B1G.A00;
                                        String str14 = B1G.A04;
                                        String str15 = B1G.A08;
                                        long A0C = AbstractC213719y.A0C(rdq.A01);
                                        String str16 = accountSwitchingAuthenticationResult.A02;
                                        if (str16 != null) {
                                            str12 = str16;
                                        }
                                        ((InterfaceC57518SZp) c13x.DrS()).GCS(new MessengerAccountInfo(messengerAccountType, str14, str10, str13, str11, str15, null, str12, str9, i, A0C, j, z7, z3, z4, z5, z6), false);
                                    }
                                }
                                rdq.A00.A04(str7);
                                FacebookCredentials facebookCredentials = authenticationResultImpl.A00;
                                if (facebookCredentials != null) {
                                    z = true;
                                    break;
                                }
                                z = false;
                                C13X c13x2 = rdq.A03;
                                if (((InterfaceC57518SZp) c13x2.DrS()).B1G(str7) == null && !z) {
                                    ((InterfaceC57518SZp) c13x2.DrS()).GCS(new MessengerAccountInfo(MessengerAccountInfo.A0H, null, null, null, null, null, null, null, str7, 0, -1L, 0L, false, false, false, false, false), false);
                                }
                                AbstractC213619x.A1M(AbstractC213719y.A0S(qu5.A08.A02), C25371Uu.A03, ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A0H);
                            }
                            C54896RAp c54896RAp = qu5.A07;
                            c54896RAp.getClass();
                            AbstractC51770PlM.A1T(AbstractC213719y.A0S(c54896RAp.A00), ((C25371Uu) c54896RAp.A01.DrS()).A02());
                        } else {
                            if (!"account_switch_operation".equals(str5)) {
                                if ("auto_identification_device_email_search_account".equals(str5) && (accountRecoverySearchAccountMethod$Result = (AccountRecoverySearchAccountMethod$Result) parcelable) != null && (rfb = qu5.A06) != null) {
                                    ImmutableList A00 = accountRecoverySearchAccountMethod$Result.A00();
                                    String str17 = qu5.A09;
                                    if (A00.isEmpty()) {
                                        rfb.A05.DrS();
                                        RS0.A01(rfb.A01, C0PC.A00);
                                        QU5 qu52 = rfb.A02.A00;
                                        View view = qu52.mView;
                                        if (view != null) {
                                            C68722XaV A02 = C68722XaV.A02(view, qu52.getString(2132019403));
                                            AbstractC27624Dw4.A0J(A02.A02.A0C, 2131431800).setMaxLines(5);
                                            A02.A03();
                                        }
                                    } else {
                                        if (A00.size() == 1) {
                                            AccountCandidateModel accountCandidateModel = (AccountCandidateModel) A00.get(0);
                                            accountCandidateModel.A04();
                                            boolean endsWith = RFB.A00(accountCandidateModel.A00(), str17).endsWith("@gmail.com");
                                            rfb.A05.DrS();
                                            fbUserSession = rfb.A01;
                                            if (endsWith) {
                                                RS0.A01(fbUserSession, C0PC.A0C);
                                                QU5 qu53 = rfb.A02.A00;
                                                AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu53).A02;
                                                accountLoginSegueCredentials.A01 = accountCandidateModel;
                                                String str18 = qu53.A09;
                                                C65054Vlt.A17(str18, 0);
                                                accountLoginSegueCredentials.A0A = str18;
                                                qu53.A1v(EnumC53773QkI.A02);
                                            } else {
                                                num = C0PC.A0N;
                                            }
                                        } else {
                                            rfb.A05.DrS();
                                            fbUserSession = rfb.A01;
                                            num = C0PC.A01;
                                        }
                                        RS0.A01(fbUserSession, num);
                                        QU5 qu54 = rfb.A02.A00;
                                        qu54.A0c.DrS();
                                        RS0.A00(qu54.A03, C0PC.A0j);
                                        String str19 = qu54.A09;
                                        C65054Vlt.A17(str19, 1);
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putParcelableArrayList("account_candidate_models", AnonymousClass001.A13(A00));
                                        A06.putString("device_emails", str19);
                                        AutoIdentificationAccountSelectDialogFragment autoIdentificationAccountSelectDialogFragment = new AutoIdentificationAccountSelectDialogFragment();
                                        autoIdentificationAccountSelectDialogFragment.setArguments(A06);
                                        RGR rgr = qu54.A0M;
                                        C65054Vlt.A17(rgr, 0);
                                        autoIdentificationAccountSelectDialogFragment.A02 = rgr;
                                        AbstractC06590Wk abstractC06590Wk = qu54.mFragmentManager;
                                        if (abstractC06590Wk != null) {
                                            autoIdentificationAccountSelectDialogFragment.A1V(abstractC06590Wk, QUH.__redex_internal_original_name);
                                        }
                                    }
                                }
                            }
                            if (parcelable != null && qu5.isAdded()) {
                                break;
                            }
                            qu5.requireActivity().setResult(0);
                            qu5.requireActivity().finish();
                        }
                        ((C53D) qu5.A0f.DrS()).A02(qu5.A03);
                        C52464Pxh A0i2 = AbstractC51769PlL.A0i(qu5);
                        FbUserSession fbUserSession8 = qu5.A03;
                        int i2 = qu5.A01;
                        int i3 = qu5.A00;
                        C65054Vlt.A17(fbUserSession8, 0);
                        A0D = AbstractC51770PlM.A0D(fbUserSession8);
                        if (A0D.isSampled()) {
                            HashMap A142 = AnonymousClass001.A14();
                            AbstractC166108Oq.A1P("CONTACT_POINT_INCORRECT_COUNT", A142, i2);
                            AbstractC166108Oq.A1P("PASSWORD_INCORRECT_COUNT", A142, i3);
                            AbstractC51771PlN.A1C(A0i2, A142);
                            A0D.A8k("extra", A142);
                            AbstractC51769PlL.A1N(A0D, "PREVIOUS_ATTEMPTS_WHEN_LOGIN_SUCCESS");
                            break;
                        }
                    } else if (qu5.A0H) {
                        qu5.A0c.DrS();
                        RS0.A00(qu5.A03, C0PC.A1M);
                    }
                    qu5.A1v(EnumC53773QkI.A08);
                    ((C53D) qu5.A0f.DrS()).A02(qu5.A03);
                    C52464Pxh A0i22 = AbstractC51769PlL.A0i(qu5);
                    FbUserSession fbUserSession82 = qu5.A03;
                    int i22 = qu5.A01;
                    int i32 = qu5.A00;
                    C65054Vlt.A17(fbUserSession82, 0);
                    A0D = AbstractC51770PlM.A0D(fbUserSession82);
                    if (A0D.isSampled()) {
                    }
                    break;
                case 3:
                    C65054Vlt.A13(str5);
                    if ("auth_browser_to_native_sso_operation".equals(str5)) {
                        AbstractC53266QTz abstractC53266QTz5 = (AbstractC53266QTz) qup.A00;
                        A0j = AbstractC51768PlK.A0j(abstractC53266QTz5.A0A);
                        fbUserSession2 = abstractC53266QTz5.A01;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        enumC53872Qlw = EnumC53872Qlw.A1A;
                        abstractC53266QTz = abstractC53266QTz5;
                        AbstractC51770PlM.A1P(fbUserSession2, abstractC53266QTz, enumC53872Qlw, A0j);
                        abstractC53266QTz3 = abstractC53266QTz;
                    } else if ("auth_nonce_operation".equals(str5)) {
                        AbstractC53266QTz abstractC53266QTz6 = (AbstractC53266QTz) qup.A00;
                        A0j = AbstractC51768PlK.A0j(abstractC53266QTz6.A0A);
                        fbUserSession2 = abstractC53266QTz6.A01;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        enumC53872Qlw = EnumC53872Qlw.A1B;
                        abstractC53266QTz = abstractC53266QTz6;
                        AbstractC51770PlM.A1P(fbUserSession2, abstractC53266QTz, enumC53872Qlw, A0j);
                        abstractC53266QTz3 = abstractC53266QTz;
                    }
                    enumC53773QkI = EnumC53773QkI.A08;
                    abstractC53266QTz2 = abstractC53266QTz3;
                    abstractC53266QTz2.A1v(enumC53773QkI);
                    break;
                case 4:
                    C65054Vlt.A13(str5);
                    if ("logout_operation".equals(str5)) {
                        C36822Iq0 c36822Iq0 = (C36822Iq0) C57822wX.A01(115709);
                        AbstractC52455PxX abstractC52455PxX = (AbstractC52455PxX) qup.A00;
                        if (abstractC52455PxX.A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C81517cNg c81517cNg = new C81517cNg(abstractC52455PxX, 76);
                        C65054Vlt.A13(c36822Iq0);
                        c36822Iq0.A01();
                        c81517cNg.invoke();
                        break;
                    }
                    break;
                case 5:
                    ?? r32 = (C53263QTw) qup.A00;
                    r32.A03.DrS();
                    fbUserSession3 = r32.A00;
                    if (fbUserSession3 != null) {
                        enumC53872Qlw2 = EnumC53872Qlw.A0r;
                        abstractC53266QTz4 = r32;
                        C52464Pxh.A02(fbUserSession3, enumC53872Qlw2);
                        abstractC53266QTz3 = abstractC53266QTz4;
                        enumC53773QkI = EnumC53773QkI.A08;
                        abstractC53266QTz2 = abstractC53266QTz3;
                        abstractC53266QTz2.A1v(enumC53773QkI);
                        break;
                    } else {
                        AbstractC51768PlK.A1J();
                        throw C0PS.createAndThrow();
                    }
                case 6:
                    C65054Vlt.A13(str5);
                    if (!"confirm_code".equals(str5)) {
                        if (!"send_code".equals(str5)) {
                            if ("auth_open_id_operation".equals(str5)) {
                                ((QU0) qup.A00).A21(parcelable);
                                break;
                            }
                        } else {
                            ((QU0) qup.A00).A20();
                            break;
                        }
                    } else {
                        QU0 qu0 = (QU0) qup.A00;
                        if (qu0 instanceof QUF) {
                            ?? r33 = (QUF) qu0;
                            if (parcelable != null) {
                                ((AccountLoginSegueRecBaseData) r33.A02).A08 = ((AccountRecoveryValidateCodeMethod$Result) parcelable).mMsgrGrowthAndroidShowSkipPasswordReset;
                            }
                            FbUserSession A08 = AbstractC23098Bag.A08(r33);
                            if (r33.A03) {
                                AbstractC51769PlL.A1M(r33.A00, (C86561drl) AbstractC21971Cx.A05(A08, 147597), r33.getString(2132017932));
                            }
                            ((C55081RJl) r33.A06.DrS()).A00(A08, C0PC.A02, r33.A03 ? C0PC.A00 : C0PC.A01);
                            enumC53773QkI = EnumC53773QkI.A0L;
                            abstractC53266QTz2 = r33;
                        } else if (qu0 instanceof QUG) {
                            QUG qug = (QUG) qu0;
                            if (parcelable != null) {
                                ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug).A02).A08 = ((AccountRecoveryValidateCodeMethod$Result) parcelable).mMsgrGrowthAndroidShowSkipPasswordReset;
                            }
                            if (qug.A04) {
                                FbUserSession fbUserSession9 = qug.A03;
                                if (fbUserSession9 == null) {
                                    AbstractC51768PlK.A1J();
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC51769PlL.A1M(qug.A01, (C86561drl) AbstractC21971Cx.A06(fbUserSession9, 147597), qug.getString(2132017932));
                            }
                            qug.A1v(EnumC53773QkI.A0L);
                            QUG.A02(qug, EnumC53872Qlw.A2X);
                            break;
                        } else if (qu0 instanceof QUE) {
                            ?? r34 = (QUE) qu0;
                            if (((AccountLoginSegueRecBaseData) r34.A02).A03 != null) {
                                enumC53773QkI = EnumC53773QkI.A05;
                                abstractC53266QTz2 = r34;
                            } else {
                                SSE sse = r34.A01;
                                if (sse != null) {
                                    RRa rRa2 = ((AccountLoginActivity) sse).A02;
                                    if (rRa2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    RRa.A00(rRa2);
                                    break;
                                }
                            }
                        }
                        abstractC53266QTz2.A1v(enumC53773QkI);
                        break;
                    }
                    break;
                case 7:
                    AccountRecoverySearchAccountMethod$Result accountRecoverySearchAccountMethod$Result2 = (AccountRecoverySearchAccountMethod$Result) parcelable;
                    if (accountRecoverySearchAccountMethod$Result2 != null && !accountRecoverySearchAccountMethod$Result2.A00().isEmpty()) {
                        ?? r35 = (QUH) qup.A00;
                        r35.A04 = "";
                        r35.A05 = false;
                        if (accountRecoverySearchAccountMethod$Result2.A00().size() > 1) {
                            AccountLoginSegueRecAccountSearch accountLoginSegueRecAccountSearch = (AccountLoginSegueRecAccountSearch) r35.A02;
                            ImmutableList A002 = accountRecoverySearchAccountMethod$Result2.A00();
                            C65054Vlt.A0r(A002);
                            accountLoginSegueRecAccountSearch.A00 = A002;
                            enumC53773QkI = EnumC53773QkI.A0G;
                            abstractC53266QTz2 = r35;
                        } else {
                            AccountCandidateModel accountCandidateModel2 = (AccountCandidateModel) accountRecoverySearchAccountMethod$Result2.A00().get(0);
                            r35.A00 = accountCandidateModel2;
                            C65054Vlt.A16(accountCandidateModel2);
                            accountCandidateModel2.A04();
                            String str20 = ((AccountLoginSegueRecBaseData) r35.A02).A06;
                            FragmentActivity activity2 = r35.getActivity();
                            if (activity2 != null) {
                                C65081VmP c65081VmP = (C65081VmP) r35.A09.DrS();
                                FbUserSession fbUserSession10 = r35.A01;
                                if (fbUserSession10 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                InterfaceC57548SaO interfaceC57548SaO = r35.A0C;
                                Integer num2 = C0PC.A15;
                                W4J w4j = W4J.A01;
                                C55296RWb A07 = c65081VmP.A07(activity2, fbUserSession10, interfaceC57548SaO, w4j, num2, str20, "", w4j.clientId, "recovery_select_method_");
                                FbUserSession fbUserSession11 = r35.A01;
                                if (fbUserSession11 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A07.A05(fbUserSession11);
                                ((AccountLoginSegueRecBaseData) r35.A02).A02 = r35.A00;
                                enumC53773QkI = EnumC53773QkI.A0H;
                                abstractC53266QTz2 = r35;
                            }
                        }
                        abstractC53266QTz2.A1v(enumC53773QkI);
                        break;
                    } else {
                        QUH quh = (QUH) qup.A00;
                        quh.A05 = true;
                        quh.A04 = AbstractC23094Bac.A0W(quh, 2132017946);
                        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A04 = null;
                        quh.A1y();
                        QUH.A02(quh, EnumC53872Qlw.A2E);
                        break;
                    }
                    break;
                case 8:
                    C65054Vlt.A13(str5);
                    str = "softmatch_auth_operation";
                    break;
                case 9:
                    C65054Vlt.A17(str5, 0);
                    if (!"sso_login".equals(str5)) {
                        if ("fetch_badge".equals(str5) && (parcelable instanceof FirstPartySsoContextResult) && (iArr = (firstPartySsoContextResult = (FirstPartySsoContextResult) parcelable).A00) != null) {
                            int length = iArr.length;
                            QU4 qu4 = (QU4) qup.A00;
                            int A022 = AbstractC51769PlL.A02(qu4);
                            if (A022 == 1) {
                                if (length == 1) {
                                    ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A00 = iArr[0];
                                    AbstractC213519w.A0l(qu4.A05);
                                    FbUserSession fbUserSession12 = qu4.A00;
                                    if (fbUserSession12 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    int i4 = iArr[0];
                                    InterfaceC07190bl A0D3 = AbstractC51770PlM.A0D(fbUserSession12);
                                    if (A0D3.isSampled()) {
                                        HashMap A143 = AnonymousClass001.A14();
                                        AbstractC166108Oq.A1P("SSO_ACCOUNT_ROW_NUMBER", A143, 1);
                                        A143.put("SSO_UNREAD_BADGE_COUNT", String.valueOf(i4));
                                        AbstractC51771PlN.A17(A0D3, "SSO_UNREAD_BADGE_COUNT", A143);
                                    }
                                    qu4.A1y();
                                    break;
                                }
                            } else if (A022 > 1 && length == A022) {
                                int i5 = 0;
                                do {
                                    AbstractC51770PlM.A0J(qu4, i5).A02 = 0;
                                    AbstractC51770PlM.A0J(qu4, i5).A01 = 0;
                                    AbstractC51770PlM.A0J(qu4, i5).A03 = 0;
                                    AbstractC51770PlM.A0J(qu4, i5).A00 = 0;
                                    int[] iArr2 = firstPartySsoContextResult.A03;
                                    if (iArr2 == null || iArr2[i5] <= 0) {
                                        int[] iArr3 = firstPartySsoContextResult.A02;
                                        if (iArr3 == null || iArr3[i5] <= 0) {
                                            int[] iArr4 = firstPartySsoContextResult.A04;
                                            if (iArr4 == null || iArr4[i5] <= 0) {
                                                int[] iArr5 = firstPartySsoContextResult.A01;
                                                if (iArr5 != null && iArr5[i5] > 0) {
                                                    AbstractC51770PlM.A0J(qu4, i5).A00 = iArr5[i5];
                                                    AbstractC213519w.A0l(qu4.A05);
                                                    FbUserSession fbUserSession13 = qu4.A00;
                                                    if (fbUserSession13 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    int i6 = i5 + 1;
                                                    int i7 = iArr5[i5];
                                                    A0D2 = AbstractC51770PlM.A0D(fbUserSession13);
                                                    if (A0D2.isSampled()) {
                                                        A14 = AnonymousClass001.A14();
                                                        AbstractC166108Oq.A1P("SSO_ACCOUNT_ROW_NUMBER", A14, i6);
                                                        valueOf = String.valueOf(i7);
                                                        str2 = "SSO_ONLINE_FRIENDS_COUNT";
                                                        A14.put(str2, valueOf);
                                                        AbstractC51771PlN.A17(A0D2, str2, A14);
                                                    }
                                                }
                                                i5++;
                                            } else {
                                                AbstractC51770PlM.A0J(qu4, i5).A03 = iArr4[i5];
                                                AbstractC213519w.A0l(qu4.A05);
                                                FbUserSession fbUserSession14 = qu4.A00;
                                                if (fbUserSession14 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                int i8 = i5 + 1;
                                                int i9 = iArr4[i5];
                                                A0D2 = AbstractC51770PlM.A0D(fbUserSession14);
                                                if (A0D2.isSampled()) {
                                                    A14 = AnonymousClass001.A14();
                                                    AbstractC166108Oq.A1P("SSO_ACCOUNT_ROW_NUMBER", A14, i8);
                                                    valueOf = String.valueOf(i9);
                                                    str2 = "SSO_UNSEEN_STORIES_COUNT";
                                                    A14.put(str2, valueOf);
                                                    AbstractC51771PlN.A17(A0D2, str2, A14);
                                                }
                                                i5++;
                                            }
                                        } else {
                                            AbstractC51770PlM.A0J(qu4, i5).A01 = iArr3[i5];
                                            AbstractC213519w.A0l(qu4.A05);
                                            FbUserSession fbUserSession15 = qu4.A00;
                                            if (fbUserSession15 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            int i10 = i5 + 1;
                                            int i11 = iArr3[i5];
                                            A0D2 = AbstractC51770PlM.A0D(fbUserSession15);
                                            if (A0D2.isSampled()) {
                                                A14 = AnonymousClass001.A14();
                                                AbstractC166108Oq.A1P("SSO_ACCOUNT_ROW_NUMBER", A14, i10);
                                                valueOf = String.valueOf(i11);
                                                str2 = "SSO_UNREAD_MESSAGE_BADGE_COUNT";
                                                A14.put(str2, valueOf);
                                                AbstractC51771PlN.A17(A0D2, str2, A14);
                                            }
                                            i5++;
                                        }
                                    } else {
                                        AbstractC51770PlM.A0J(qu4, i5).A02 = iArr2[i5];
                                        AbstractC213519w.A0l(qu4.A05);
                                        FbUserSession fbUserSession16 = qu4.A00;
                                        if (fbUserSession16 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        int i12 = i5 + 1;
                                        int i13 = iArr2[i5];
                                        A0D2 = AbstractC51770PlM.A0D(fbUserSession16);
                                        if (A0D2.isSampled()) {
                                            A14 = AnonymousClass001.A14();
                                            AbstractC166108Oq.A1P("SSO_ACCOUNT_ROW_NUMBER", A14, i12);
                                            valueOf = String.valueOf(i13);
                                            str2 = "SSO_UNSEEN_MESSAGE_BADGE_COUNT";
                                            A14.put(str2, valueOf);
                                            AbstractC51771PlN.A17(A0D2, str2, A14);
                                        }
                                        i5++;
                                    }
                                    qu4.A1y();
                                } while (i5 < A022);
                                qu4.A1y();
                            }
                        }
                    }
                    abstractC53266QTz3 = (AbstractC52455PxX) qup.A00;
                    enumC53773QkI = EnumC53773QkI.A08;
                    abstractC53266QTz2 = abstractC53266QTz3;
                    abstractC53266QTz2.A1v(enumC53773QkI);
                    break;
                case 10:
                    ?? r36 = (QU1) qup.A00;
                    r36.A02 = false;
                    r36.A03.DrS();
                    fbUserSession3 = r36.A00;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    enumC53872Qlw2 = EnumC53872Qlw.A2q;
                    abstractC53266QTz4 = r36;
                    C52464Pxh.A02(fbUserSession3, enumC53872Qlw2);
                    abstractC53266QTz3 = abstractC53266QTz4;
                    enumC53773QkI = EnumC53773QkI.A08;
                    abstractC53266QTz2 = abstractC53266QTz3;
                    abstractC53266QTz2.A1v(enumC53773QkI);
                    break;
                case 11:
                    C65054Vlt.A13(str5);
                    str = "authenticateOperation";
                    break;
                case 12:
                    C65054Vlt.A13(str5);
                    if ("login_operation".equals(str5)) {
                        C53258QTr c53258QTr = (C53258QTr) qup.A00;
                        C13X c13x3 = c53258QTr.A02;
                        if (c13x3 != null && c13x3.DrS() != null) {
                            C13X c13x4 = c53258QTr.A02;
                            if (c13x4 == null) {
                                C65054Vlt.A1C("platformLogger");
                            } else {
                                Object DrS = c13x4.DrS();
                                C65054Vlt.A16(DrS);
                                C127366ah c127366ah = (C127366ah) DrS;
                                FbUserSession fbUserSession17 = c53258QTr.A00;
                                if (fbUserSession17 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    c127366ah.A00(fbUserSession17, "login");
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        C13Y c13y = c53258QTr.A03;
                        if (c13y.DrS() != null) {
                            C411228y c411228y = (C411228y) c13y.DrS();
                            C65054Vlt.A16(c411228y);
                            if (c53258QTr.A00 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC213719y.A15((InterfaceC14330qM) c411228y.A01.DrS(), AbstractC213719y.A0S(c411228y.A02), AbstractC411328z.A0D);
                        }
                        C13Y c13y2 = c53258QTr.A06;
                        if (c13y2.DrS() != null) {
                            C55239RRi c55239RRi = (C55239RRi) c13y2.DrS();
                            C65054Vlt.A16(c55239RRi);
                            c55239RRi.A04((short) 2);
                        }
                        ((InterfaceC57546SaM) AbstractC213519w.A0l(c53258QTr.A05)).GEJ(C5N8.A00(317));
                        User A0e = AbstractC23098Bag.A0e();
                        if (A0e != null && (str3 = A0e.A18) != null && (hashSet = ((AccountLoginSegueSilent) ((AbstractC52455PxX) c53258QTr).A02).A02) != null) {
                            ((AbstractC52455PxX) c53258QTr).A01.A03((hashSet.contains(str3) ? EnumC53872Qlw.A0C : EnumC53872Qlw.A0D).text);
                        }
                        if (!c53258QTr.A1o() || (activity = c53258QTr.getActivity()) == null) {
                            c53258QTr.A1v(EnumC53773QkI.A0E);
                        } else {
                            c53258QTr.A07.DrS();
                            C55292RVw c55292RVw = new C55292RVw(activity);
                            FbUserSession fbUserSession18 = c53258QTr.A00;
                            if (fbUserSession18 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            c55292RVw.A02(DialogInterfaceOnClickListenerC55334RYm.A00(c53258QTr, 4), fbUserSession18);
                        }
                        J15 j15 = (J15) c53258QTr.A04.DrS();
                        c53258QTr.requireContext();
                        FbUserSession fbUserSession19 = c53258QTr.A00;
                        if (fbUserSession19 != null) {
                            j15.A00(fbUserSession19);
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                    }
                    break;
                case 13:
                    boolean z8 = false;
                    if (!"sso_login".equals(str5)) {
                        if ("check_device_sharing".equals(str5)) {
                            MsgrDeviceSharingFilterResult msgrDeviceSharingFilterResult = (MsgrDeviceSharingFilterResult) parcelable;
                            C53257QTq c53257QTq2 = (C53257QTq) qup.A00;
                            FirstPartySsoSessionInfo firstPartySsoSessionInfo = ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq2).A02).A04;
                            if (firstPartySsoSessionInfo != null) {
                                String str21 = firstPartySsoSessionInfo.A08;
                                if (msgrDeviceSharingFilterResult == null || !msgrDeviceSharingFilterResult.A00) {
                                    AbstractC51770PlM.A1R(c53257QTq2, EnumC53872Qlw.A1S, AbstractC51769PlL.A0j(c53257QTq2), str21);
                                    c53257QTq2.A1v(EnumC53773QkI.A07);
                                } else {
                                    String str22 = firstPartySsoSessionInfo.A05;
                                    RX1 rx12 = c53257QTq2.A05;
                                    if (rx12 != null) {
                                        rx12.A06(str22, 2132017926, "action_auth_with_fb_single_sso_auto_login");
                                    }
                                    AbstractC51770PlM.A1R(c53257QTq2, EnumC53872Qlw.A1U, (C52464Pxh) c53257QTq2.A07.DrS(), str21);
                                }
                            }
                        }
                        if ("sso_like_oauth_search".equals(str5)) {
                            c53257QTq = (C53257QTq) qup.A00;
                            C21391Aa c21391Aa2 = C53257QTq.A0S;
                            C13X c13x5 = c53257QTq.A07;
                            C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c13x5), EnumC53872Qlw.A0i, "one_click_oauth_");
                            AccountRecoverySearchAccountMethod$Result accountRecoverySearchAccountMethod$Result3 = (AccountRecoverySearchAccountMethod$Result) parcelable;
                            if (accountRecoverySearchAccountMethod$Result3 != null) {
                                ImmutableList A003 = accountRecoverySearchAccountMethod$Result3.A00();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = A003.iterator();
                                while (it.hasNext()) {
                                    AccountCandidateModel accountCandidateModel3 = (AccountCandidateModel) it.next();
                                    accountCandidateModel3.A04();
                                    if (RFB.A00(accountCandidateModel3.A00(), ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02).A05).endsWith("@gmail.com")) {
                                        A11.add(accountCandidateModel3);
                                    }
                                }
                                if (A11.size() == 1 && ((AccountCandidateModel) A11.get(0)).enableSSOLikeOauth) {
                                    AccountLoginSegueSplash accountLoginSegueSplash = (AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02;
                                    AccountCandidateModel accountCandidateModel4 = (AccountCandidateModel) A11.get(0);
                                    C65054Vlt.A17(accountCandidateModel4, 0);
                                    accountLoginSegueSplash.A00 = accountCandidateModel4;
                                    c53257QTq.A0K.set(true);
                                }
                                FbUserSession A0E = AbstractC51769PlL.A0E(c53257QTq, c13x5);
                                int size = A11.size();
                                int size2 = A003.size() - A11.size();
                                InterfaceC07190bl A0F = AbstractC51770PlM.A0F(A0E);
                                if (A0F.isSampled()) {
                                    HashMap A144 = AnonymousClass001.A14();
                                    AbstractC166108Oq.A1P("SSO_LIKE_OAUTH_ACCOUNT_SEARCH_RESULT_GMAIL_ACCOUNT_NUMBER", A144, size);
                                    AbstractC166108Oq.A1P("SSO_LIKE_OAUTH_ACCOUNT_SEARCH_RESULT_NON_GMAIL_ACCOUNT_NUMBER", A144, size2);
                                    A0F.A8k("extra", A144);
                                    AbstractC51769PlL.A1N(A0F, "SSO_LIKE_OAUTH_ACCOUNT_SEARCH_RESULT");
                                }
                            }
                            c53257QTq.A0I.set(true);
                            C53257QTq.A01(c53257QTq);
                            break;
                        }
                    } else {
                        ?? r37 = (C53257QTq) qup.A00;
                        C21391Aa c21391Aa3 = C53257QTq.A0S;
                        C13X c13x6 = r37.A0B;
                        AbstractC213619x.A1M(AbstractC213719y.A0S(c13x6), AbstractC411328z.A0Q, true);
                        if (((AccountLoginSegueSplash) r37.A02).A09.size() > 1) {
                            z8 = true;
                            AbstractC213619x.A1M(AbstractC213719y.A0S(c13x6), C53257QTq.A0R, true);
                        }
                        FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = ((AccountLoginSegueSplash) r37.A02).A04;
                        abstractC53266QTz3 = r37;
                        if (firstPartySsoSessionInfo2 != null) {
                            AbstractC51770PlM.A1R(r37, z8 ? EnumC53872Qlw.A1T : EnumC53872Qlw.A2i, (C52464Pxh) r37.A07.DrS(), ((AccountLoginSegueSplash) r37.A02).A04.A08);
                            abstractC53266QTz3 = r37;
                        }
                        enumC53773QkI = EnumC53773QkI.A08;
                        abstractC53266QTz2 = abstractC53266QTz3;
                        abstractC53266QTz2.A1v(enumC53773QkI);
                        break;
                    }
                    break;
                case 14:
                    C65054Vlt.A17(str5, 0);
                    if (!"auth_operation".equals(str5)) {
                        if ("auth_operation_account_switch".equals(str5)) {
                            if (parcelable != null) {
                                fragment = (Fragment) qup.A00;
                                if (fragment.isAdded()) {
                                    break;
                                }
                            }
                            fragment = (Fragment) qup.A00;
                            fragment.requireActivity().setResult(0);
                            requireActivity = fragment.requireActivity();
                            requireActivity.finish();
                            break;
                        } else if ("poll_operation".equals(str5)) {
                            CheckApprovedMachineMethod$Result checkApprovedMachineMethod$Result = (CheckApprovedMachineMethod$Result) parcelable;
                            if (checkApprovedMachineMethod$Result == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) checkApprovedMachineMethod$Result.A00);
                            if (copyOf.size() >= 1 && ((CheckApprovedMachineMethod$ApprovalStatus) AbstractC213619x.A0V(copyOf, 0)).A00.booleanValue()) {
                                QU3 qu3 = (QU3) qup.A00;
                                Handler handler = qu3.A00;
                                if (handler == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                handler.removeCallbacks(qu3.A0D);
                                LoginErrorData loginErrorData = ((AccountLoginSegueTwoFacAuth) ((AbstractC52455PxX) qu3).A02).A00;
                                qu3.A1u();
                                RX1 rx13 = qu3.A02;
                                if (rx13 == null) {
                                    C65054Vlt.A1C("authOperationExecutor");
                                    throw C0PS.createAndThrow();
                                }
                                if (loginErrorData == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                rx13.A08(new PasswordCredentials(String.valueOf(loginErrorData.A00), C0PC.A0C, loginErrorData.A02), "action_auth_two_fac_after_remote_confirmation", 2132017926);
                                break;
                            }
                        }
                    }
                    abstractC53266QTz3 = (AbstractC52455PxX) qup.A00;
                    enumC53773QkI = EnumC53773QkI.A08;
                    abstractC53266QTz2 = abstractC53266QTz3;
                    abstractC53266QTz2.A1v(enumC53773QkI);
                    break;
                case 15:
                    C4N2 c4n2 = (C4N2) qup.A00;
                    if (c4n2.EMz()) {
                        c4n2.resumeWith(QUD.A00);
                        break;
                    }
                    break;
                case 16:
                    C65054Vlt.A13(str5);
                    if (!str5.equals("login_operation")) {
                        if (str5.equals("local_auth_recovery_operation")) {
                            if ((parcelable instanceof AuthenticationResult) && parcelable != null) {
                                C52665Q5u c52665Q5u = (C52665Q5u) qup.A00;
                                c52665Q5u.A04 = C0PC.A00;
                                requireActivity = c52665Q5u.requireActivity();
                                if (AbstractC58782yE.A05(18630) != null) {
                                    Intent putExtra = AbstractC213519w.A0C(requireActivity, SwitchAccountsSilentActivity.class).putExtra("extra_auth_complete_auth_result", parcelable).putExtra("is_local_auth_recovery_hand_off", true);
                                    C65054Vlt.A0r(putExtra);
                                    if (AbstractC12860nY.A0A(requireActivity, putExtra)) {
                                        c52665Q5u.A0A.A0F(Integer.valueOf(c52665Q5u.A00), Integer.valueOf(c52665Q5u.A01), "handed_off_full_switch", c52665Q5u.A06);
                                        requireActivity.finish();
                                        break;
                                    }
                                }
                                c52665Q5u.A0A.A0F(Integer.valueOf(c52665Q5u.A00), Integer.valueOf(c52665Q5u.A01), "failed_hand_off_not_launched", c52665Q5u.A06);
                                C52665Q5u.A02(AbstractC51771PlN.A0D("Local-auth recovery could not launch the full switch"), c52665Q5u);
                                break;
                            } else {
                                ServiceException A004 = ServiceException.A00(AnonymousClass001.A0R("Local-auth recovery returned no credentials"));
                                C52665Q5u c52665Q5u2 = (C52665Q5u) qup.A00;
                                c52665Q5u2.A04 = C0PC.A00;
                                C65054Vlt.A16(A004);
                                C52665Q5u.A04(A004, c52665Q5u2);
                                C52665Q5u.A02(A004, c52665Q5u2);
                                break;
                            }
                        }
                    } else {
                        C52665Q5u c52665Q5u3 = (C52665Q5u) qup.A00;
                        if (c52665Q5u3.A08) {
                            c52665Q5u3.A0A.A0F(null, null, "recovered", true);
                        }
                        ((C37582JHg) c52665Q5u3.A0B.DrS()).A2d();
                        ((InterfaceC57546SaM) AbstractC51770PlM.A10(c52665Q5u3.A0H)).GEJ(C5N8.A00(317));
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(c52665Q5u3.A0E.A00, 18306632382825171L);
                        if (A0C2) {
                            J15 j152 = (J15) ((C13X) c52665Q5u3.A0G.getValue()).DrS();
                            c52665Q5u3.requireContext();
                            FbUserSession fbUserSession20 = c52665Q5u3.A02;
                            if (fbUserSession20 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            j152.A00(fbUserSession20);
                        }
                        FbSharedPreferences fbSharedPreferences = c52665Q5u3.A0F;
                        C65054Vlt.A14(fbSharedPreferences);
                        if (!A0C2 && !fbSharedPreferences.EH4(C25371Uu.A03)) {
                            C52665Q5u.A01(c52665Q5u3.requireActivity(), c52665Q5u3);
                            break;
                        } else {
                            c52665Q5u3.A0C.DrS();
                            C55292RVw c55292RVw2 = new C55292RVw(c52665Q5u3.requireActivity());
                            FbUserSession fbUserSession21 = c52665Q5u3.A02;
                            if (fbUserSession21 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c55292RVw2.A02(DialogInterfaceOnClickListenerC55334RYm.A00(c52665Q5u3, 11), fbUserSession21);
                            break;
                        }
                    }
                    break;
                default:
                    QYp qYp = (QYp) qup.A00;
                    if (!qYp.A04) {
                        AbstractC213619x.A1O(qYp.A0B);
                        FbUserSession fbUserSession22 = qYp.A00;
                        if (fbUserSession22 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        EnumC53872Qlw enumC53872Qlw3 = EnumC53872Qlw.A3J;
                        InterfaceC07190bl A0F2 = AbstractC51770PlM.A0F(fbUserSession22);
                        if (A0F2.isSampled()) {
                            AbstractC51771PlN.A17(A0F2, enumC53872Qlw3.name(), null);
                        }
                        C1RL c1rl = qYp.A03;
                        if (c1rl != null) {
                            c1rl.A0R(true, null);
                        }
                    }
                    Intent A005 = A00(parcelable);
                    Bundle bundle = qYp.mArguments;
                    if (bundle != null && (string = bundle.getString("spectra_post_creation_onboarding_token")) != null) {
                        C2H4.A00(AnonymousClass001.A0L(), new C58572Srt(string, 14));
                        Bundle bundle2 = qYp.mArguments;
                        if (bundle2 != null) {
                            bundle2.remove("spectra_post_creation_onboarding_token");
                        }
                    }
                    A005.putExtra("is_local_auth_recovery_hand_off", qYp.A04);
                    if (qYp.A02 != null) {
                        if (!qYp.A04) {
                            AbstractC213619x.A1M(AbstractC213819z.A0F(qYp.A0D), AbstractC411328z.A0F, true);
                        }
                        C52518Pya c52518Pya = qYp.A02;
                        if (c52518Pya == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c52518Pya.A06(A005);
                        break;
                    }
                    break;
            }
        } else {
            ArrayList A0D4 = operationResult.A0D();
            QUP qup2 = (QUP) abstractC54007QoJ;
            if (13 - qup2.$t == 0) {
                if ("ig_sso_user_info_fetch".equals(str5)) {
                    C53257QTq c53257QTq3 = (C53257QTq) qup2.A00;
                    C21391Aa c21391Aa4 = C53257QTq.A0S;
                    C13X c13x7 = c53257QTq3.A07;
                    C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq3, c13x7), EnumC53872Qlw.A0i, "ig_sso_");
                    if (A0D4 != null) {
                        C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq3, c13x7), EnumC53872Qlw.A0v);
                        LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = (LinkedFbUserFromIgSessionInfo) A0D4.get(0);
                        if (linkedFbUserFromIgSessionInfo.A07 && !linkedFbUserFromIgSessionInfo.A06) {
                            C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq3, c13x7), EnumC53872Qlw.A0n);
                            ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq3).A02).A03 = linkedFbUserFromIgSessionInfo;
                            c53257QTq3.A0J.set(true);
                        }
                    }
                    c53257QTq3.A0H.set(true);
                    C53257QTq.A01(c53257QTq3);
                }
                if ("ig_sso_from_account_switcher_user_info_fetch".equals(str5)) {
                    c53257QTq = (C53257QTq) qup2.A00;
                    C21391Aa c21391Aa5 = C53257QTq.A0S;
                    C13X c13x8 = c53257QTq.A07;
                    C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c13x8), EnumC53872Qlw.A0i, "ig_sso_");
                    if (A0D4 != null && !A0D4.isEmpty()) {
                        C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq, c13x8), EnumC53872Qlw.A0p);
                        Iterator it2 = A0D4.iterator();
                        while (it2.hasNext()) {
                            Parcelable parcelable2 = (Parcelable) it2.next();
                            AccountLoginSegueSplash accountLoginSegueSplash2 = (AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02;
                            LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo2 = (LinkedFbUserFromIgSessionInfo) parcelable2;
                            C65054Vlt.A13(linkedFbUserFromIgSessionInfo2);
                            SSOAccountModel sSOAccountModel = new SSOAccountModel();
                            String str23 = linkedFbUserFromIgSessionInfo2.A02;
                            sSOAccountModel.A04 = str23;
                            sSOAccountModel.A01 = linkedFbUserFromIgSessionInfo2.A03;
                            sSOAccountModel.A02 = linkedFbUserFromIgSessionInfo2.A01;
                            sSOAccountModel.A06 = linkedFbUserFromIgSessionInfo2.A07;
                            sSOAccountModel.A05 = linkedFbUserFromIgSessionInfo2.A06;
                            sSOAccountModel.A00 = linkedFbUserFromIgSessionInfo2.A00;
                            str23.getClass();
                            sSOAccountModel.A01.getClass();
                            sSOAccountModel.A02.getClass();
                            if (sSOAccountModel.A00()) {
                                accountLoginSegueSplash2.A0A.add(sSOAccountModel);
                            }
                        }
                        c53257QTq.A0J.set(true);
                    }
                    c53257QTq.A0H.set(true);
                    C53257QTq.A01(c53257QTq);
                }
            }
        }
        rx1.A09.A1n(rx1.A0A);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c1  */
    /* JADX WARN: Type inference failed for: r2v24, types: [X.PxX, X.QU3] */
    /* JADX WARN: Type inference failed for: r4v10, types: [X.QTr] */
    /* JADX WARN: Type inference failed for: r4v15, types: [X.QTw] */
    /* JADX WARN: Type inference failed for: r4v20, types: [X.QU1] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.PxX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(ServiceException serviceException, RX1 rx1) {
        EnumC53872Qlw enumC53872Qlw;
        C52464Pxh A0i;
        FbUserSession fbUserSession;
        EnumC53872Qlw enumC53872Qlw2;
        String message;
        String str;
        EnumC53773QkI enumC53773QkI;
        AbstractC53266QTz abstractC53266QTz;
        AbstractC53266QTz abstractC53266QTz2;
        AbstractC53266QTz abstractC53266QTz3;
        View view;
        QUF quf;
        String str2;
        String string;
        String str3;
        ApiErrorResult A0F;
        StringBuilder A0w;
        String str4;
        RRa rRa = rx1.A0B;
        if (rRa != null && (str3 = rx1.A05) != null) {
            if (!str3.endsWith("_failure")) {
                str3 = C0PJ.A0c(str3, "_failure");
            }
            AnonymousClass289 anonymousClass289 = serviceException.errorCode;
            C13Y c13y = rRa.A03;
            KD9.A0T(c13y).flowMarkError(rRa.A00, TraceFieldType.ErrorCode, anonymousClass289.toString());
            if (anonymousClass289 == AnonymousClass289.API_ERROR && (A0F = AbstractC51772PlO.A0F(serviceException)) != null) {
                int A00 = A0F.A00();
                if (A00 != 405) {
                    if (A00 == 406) {
                        A0w = AnonymousClass001.A0w(str3);
                        str4 = "_two_fac_required";
                    }
                    KD9.A0T(c13y).flowMarkError(rRa.A00, "api_error_code", String.valueOf(A00));
                } else {
                    A0w = AnonymousClass001.A0w(str3);
                    str4 = "_checkpoint_required";
                }
                str3 = AnonymousClass001.A0k(str4, A0w);
                KD9.A0T(c13y).flowMarkError(rRa.A00, "api_error_code", String.valueOf(A00));
            }
            rRa.A03(str3);
            rx1.A05 = null;
        }
        AbstractC54385QvV abstractC54385QvV = rx1.A0C;
        if (abstractC54385QvV != null) {
            ((Handler) AbstractC57802wV.A02(17897)).post(new SCB(serviceException, abstractC54385QvV));
        }
        AbstractC54007QoJ abstractC54007QoJ = rx1.A0D;
        String str5 = rx1.A0E;
        QUP qup = (QUP) abstractC54007QoJ;
        switch (qup.$t) {
            case 0:
                C65054Vlt.A14(serviceException);
                C53265QTy c53265QTy = (C53265QTy) qup.A00;
                c53265QTy.A01 = false;
                A0i = AbstractC51768PlK.A0j(c53265QTy.A03);
                fbUserSession = c53265QTy.A00;
                if (fbUserSession == null) {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
                enumC53872Qlw2 = EnumC53872Qlw.A1u;
                message = serviceException.getMessage();
                str = c53265QTy.A1z();
                A0i.A0E(fbUserSession, enumC53872Qlw2, message, str);
                rx1.A09.A1n(rx1.A0A);
                return;
            case 1:
            case 7:
            case 8:
            case 11:
            default:
                rx1.A09.A1n(rx1.A0A);
                return;
            case 2:
                if ("account_switch_native_sso_operation".equals(str5)) {
                    QU5 qu5 = (QU5) qup.A00;
                    C21391Aa c21391Aa = QU5.A0r;
                    C55219RQf c55219RQf = (C55219RQf) qu5.A0e.DrS();
                    FbUserSession fbUserSession2 = qu5.A03;
                    C65054Vlt.A13(fbUserSession2);
                    C55219RQf.A00(fbUserSession2, c55219RQf, "native_sso_account_switch_fail", null);
                    AbstractC51769PlL.A0l(qu5).A06(qu5.A03, EnumC53872Qlw.A1M);
                } else if ("auth_open_id_operation".equals(str5) || "auth_open_id_switch_account_operation".equals(str5)) {
                    QU5 qu52 = (QU5) qup.A00;
                    C21391Aa c21391Aa2 = QU5.A0r;
                    boolean z = qu52.A0B;
                    C52464Pxh A0i2 = AbstractC51769PlL.A0i(qu52);
                    FbUserSession fbUserSession3 = qu52.A03;
                    fbUserSession3.getClass();
                    if (z) {
                        enumC53872Qlw = EnumC53872Qlw.A1m;
                    } else {
                        String str6 = ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu52).A02).A05;
                        C65054Vlt.A13(str6);
                        enumC53872Qlw = str6.endsWith("@gmail.com") ^ true ? EnumC53872Qlw.A1X : EnumC53872Qlw.A1u;
                    }
                    A0i2.A0E(fbUserSession3, enumC53872Qlw, serviceException.getMessage(), null);
                } else if ("auto_identification_device_email_search_account".equals(str5)) {
                    QU5 qu53 = (QU5) qup.A00;
                    C21391Aa c21391Aa3 = QU5.A0r;
                    A0i = AbstractC51769PlL.A0i(qu53);
                    fbUserSession = qu53.A03;
                    fbUserSession.getClass();
                    enumC53872Qlw2 = EnumC53872Qlw.A0B;
                    message = serviceException.getMessage();
                    str = "auto_identification_account_selection_dialog_oauth_login_";
                    A0i.A0E(fbUserSession, enumC53872Qlw2, message, str);
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 3:
                C65054Vlt.A13(str5);
                C65054Vlt.A14(serviceException);
                if ("auth_browser_to_native_sso_operation".equals(str5)) {
                    AbstractC53266QTz abstractC53266QTz4 = (AbstractC53266QTz) qup.A00;
                    C52464Pxh A0j = AbstractC51768PlK.A0j(abstractC53266QTz4.A0A);
                    FbUserSession fbUserSession4 = abstractC53266QTz4.A01;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC51770PlM.A1P(fbUserSession4, abstractC53266QTz4, EnumC53872Qlw.A11, A0j);
                    rx1.A09.A1n(rx1.A0A);
                    return;
                }
                if ("auth_nonce_operation".equals(str5)) {
                    AbstractC53266QTz abstractC53266QTz5 = (AbstractC53266QTz) qup.A00;
                    C52464Pxh A0j2 = AbstractC51768PlK.A0j(abstractC53266QTz5.A0A);
                    FbUserSession fbUserSession5 = abstractC53266QTz5.A01;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        AbstractC51770PlM.A1P(fbUserSession5, abstractC53266QTz5, EnumC53872Qlw.A12, A0j2);
                        if (serviceException.errorCode != AnonymousClass289.CONNECTION_FAILURE) {
                            View view2 = abstractC53266QTz5.mView;
                            abstractC53266QTz2 = abstractC53266QTz5;
                            if (view2 != null) {
                                FbUserSession fbUserSession6 = abstractC53266QTz5.A01;
                                if (fbUserSession6 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    AbstractC51769PlL.A1M(abstractC53266QTz5.A00, (C86561drl) AbstractC21971Cx.A06(fbUserSession6, 147597), abstractC53266QTz5.getString(2132039389));
                                    abstractC53266QTz2 = abstractC53266QTz5;
                                }
                            }
                            enumC53773QkI = EnumC53773QkI.A06;
                            abstractC53266QTz = abstractC53266QTz2;
                            abstractC53266QTz.A1v(enumC53773QkI);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 4:
                C65054Vlt.A13(str5);
                if ("logout_operation".equals(str5)) {
                    ?? r4 = (AbstractC52455PxX) qup.A00;
                    enumC53773QkI = EnumC53773QkI.A0E;
                    abstractC53266QTz = r4;
                    abstractC53266QTz.A1v(enumC53773QkI);
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 5:
                ?? r42 = (C53263QTw) qup.A00;
                r42.A03.DrS();
                FbUserSession fbUserSession7 = r42.A00;
                if (fbUserSession7 == null) {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
                String A0c = C0PJ.A0c("IG_SSO_", "sso_login_failed");
                InterfaceC07190bl A0F2 = AbstractC51770PlM.A0F(fbUserSession7);
                abstractC53266QTz3 = r42;
                if (A0F2.isSampled()) {
                    AbstractC51769PlL.A1N(A0F2, A0c);
                    abstractC53266QTz3 = r42;
                }
                view = abstractC53266QTz3.mView;
                abstractC53266QTz2 = abstractC53266QTz3;
                if (view != null) {
                    C68722XaV A02 = C68722XaV.A02(view, AbstractC23094Bac.A0W(abstractC53266QTz3, 2132039389));
                    AbstractC27624Dw4.A0J(A02.A02.A0C, 2131431800).setMaxLines(5);
                    A02.A03();
                    abstractC53266QTz2 = abstractC53266QTz3;
                }
                enumC53773QkI = EnumC53773QkI.A06;
                abstractC53266QTz = abstractC53266QTz2;
                abstractC53266QTz.A1v(enumC53773QkI);
                rx1.A09.A1n(rx1.A0A);
                return;
            case 6:
                C65054Vlt.A13(str5);
                C65054Vlt.A14(serviceException);
                if ("confirm_code".equals(str5)) {
                    QU0 qu0 = (QU0) qup.A00;
                    if (qu0 instanceof QUF) {
                        QUF quf2 = (QUF) qu0;
                        quf2.A08.DrS();
                        ((C55081RJl) quf2.A06.DrS()).A00(AbstractC23098Bag.A08(quf2), C0PC.A1M, quf2.A03 ? C0PC.A00 : C0PC.A01);
                        quf2.A0B.A00 = "";
                        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quf2).A02).A05 = "";
                        quf = quf2;
                        quf.A1y();
                    } else if (qu0 instanceof QUG) {
                        QUG qug = (QUG) qu0;
                        qug.A04 = false;
                        qug.A0A.A00 = "";
                        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug).A02).A05 = "";
                        qug.A1y();
                        QUG.A02(qug, EnumC53872Qlw.A2U);
                    }
                } else if ("send_code".equals(str5)) {
                    ((QU0) qup.A00).A1z();
                } else if ("auth_open_id_operation".equals(str5)) {
                    ((QU0) qup.A00).A22(serviceException);
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 9:
                C65054Vlt.A13(str5);
                C65054Vlt.A14(serviceException);
                rx1.A09.A1n(rx1.A0A);
                return;
            case 10:
                ?? r43 = (QU1) qup.A00;
                r43.A02 = false;
                String str7 = EnumC53872Qlw.A2p.text;
                r43.A03.DrS();
                FbUserSession fbUserSession8 = r43.A00;
                if (fbUserSession8 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C52464Pxh.A07(fbUserSession8, C0PJ.A0q(QU1.A01(r43), "sso_", str7));
                abstractC53266QTz3 = r43;
                view = abstractC53266QTz3.mView;
                abstractC53266QTz2 = abstractC53266QTz3;
                if (view != null) {
                }
                enumC53773QkI = EnumC53773QkI.A06;
                abstractC53266QTz = abstractC53266QTz2;
                abstractC53266QTz.A1v(enumC53773QkI);
                rx1.A09.A1n(rx1.A0A);
                return;
            case 12:
                C65054Vlt.A13(str5);
                C65054Vlt.A14(serviceException);
                if ("login_operation".equals(str5)) {
                    ?? r44 = (C53258QTr) qup.A00;
                    C55239RRi c55239RRi = (C55239RRi) r44.A06.DrS();
                    C65054Vlt.A16(c55239RRi);
                    c55239RRi.A04((short) 3);
                    ((AccountSwitchPerfLogger) C57822wX.A01(17155)).A0E(serviceException);
                    enumC53773QkI = EnumC53773QkI.A0D;
                    abstractC53266QTz = r44;
                    abstractC53266QTz.A1v(enumC53773QkI);
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 13:
                if ("ig_sso_user_info_fetch".equals(str5)) {
                    C53257QTq c53257QTq = (C53257QTq) qup.A00;
                    C21391Aa c21391Aa4 = C53257QTq.A0S;
                    C13X c13x = c53257QTq.A07;
                    C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c13x), EnumC53872Qlw.A0f, "ig_sso_");
                    C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq, c13x), EnumC53872Qlw.A0u);
                    c53257QTq.A0H.set(true);
                    C53257QTq.A01(c53257QTq);
                }
                if ("ig_sso_from_account_switcher_user_info_fetch".equals(str5)) {
                    C53257QTq c53257QTq2 = (C53257QTq) qup.A00;
                    C21391Aa c21391Aa5 = C53257QTq.A0S;
                    C13X c13x2 = c53257QTq2.A07;
                    C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq2, c13x2), EnumC53872Qlw.A0f, "ig_sso_");
                    C52464Pxh.A02(AbstractC51769PlL.A0E(c53257QTq2, c13x2), EnumC53872Qlw.A0o);
                    c53257QTq2.A0H.set(true);
                    C53257QTq.A01(c53257QTq2);
                }
                if ("sso_login".equals(str5)) {
                    C53257QTq c53257QTq3 = (C53257QTq) qup.A00;
                    if (((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq3).A02).A04 != null) {
                        AbstractC51770PlM.A1R(c53257QTq3, ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq3).A02).A09.size() > 1 ? EnumC53872Qlw.A1V : EnumC53872Qlw.A2k, AbstractC51769PlL.A0j(c53257QTq3), ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq3).A02).A04.A08);
                    }
                    c53257QTq3.A1v(((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq3).A02).A09.size() == 1 ? EnumC53773QkI.A09 : EnumC53773QkI.A07);
                }
                if ("check_device_sharing".equals(str5)) {
                    C53257QTq c53257QTq4 = (C53257QTq) qup.A00;
                    if (((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq4).A02).A04 != null) {
                        AbstractC51770PlM.A1R(c53257QTq4, EnumC53872Qlw.A1Q, AbstractC51769PlL.A0j(c53257QTq4), ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq4).A02).A04.A08);
                    }
                    c53257QTq4.A1v(EnumC53773QkI.A07);
                }
                if ("sso_like_oauth_search".equals(str5)) {
                    C53257QTq c53257QTq5 = (C53257QTq) qup.A00;
                    C21391Aa c21391Aa6 = C53257QTq.A0S;
                    C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq5, c53257QTq5.A07), EnumC53872Qlw.A0f, "one_click_oauth_");
                    c53257QTq5.A0I.set(true);
                    C53257QTq.A01(c53257QTq5);
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 14:
                C65054Vlt.A13(str5);
                if ("auth_operation".equals(str5) || "auth_operation_account_switch".equals(str5)) {
                    ((QU3) qup.A00).A09.DrS();
                }
                ?? r2 = (QU3) qup.A00;
                r2.A0B.A00 = "";
                ((AccountLoginSegueTwoFacAuth) r2.A02).A01 = "";
                quf = r2;
                quf.A1y();
                rx1.A09.A1n(rx1.A0A);
                return;
            case 15:
                C65054Vlt.A14(serviceException);
                C15700sj.A0N("VrFbSsoLoginOperation", serviceException, "Failed to run SSO Auto Login operation");
                C4N2 c4n2 = (C4N2) qup.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(QU9.A00);
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 16:
                C65054Vlt.A13(str5);
                C65054Vlt.A14(serviceException);
                if (str5.equals("login_operation")) {
                    C52665Q5u.A03(serviceException, (C52665Q5u) qup.A00);
                } else if (str5.equals("local_auth_recovery_operation")) {
                    C52665Q5u c52665Q5u = (C52665Q5u) qup.A00;
                    c52665Q5u.A04 = C0PC.A00;
                    C52665Q5u.A04(serviceException, c52665Q5u);
                    C52665Q5u.A02(serviceException, c52665Q5u);
                }
                rx1.A09.A1n(rx1.A0A);
                return;
            case 17:
                C65054Vlt.A17(serviceException, 1);
                QYp qYp = (QYp) qup.A00;
                Bundle bundle = qYp.mArguments;
                if (bundle != null && (string = bundle.getString("spectra_post_creation_onboarding_token")) != null) {
                    C2H4.A00(Unit.INSTANCE, new C58572Srt(string, 13));
                }
                if (qYp.A04) {
                    if (!qYp.A05) {
                        str2 = null;
                    } else if (QYp.A07(qYp)) {
                        QYp.A06(qYp);
                    } else {
                        str2 = "failed_hand_off_restored";
                    }
                    QYp.A05(serviceException, qYp, str2);
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    C5NA.A1O(serviceException, SmartCaptureErrorFields.ERROR_MESSAGE, A14);
                    AbstractC213619x.A1O(qYp.A0B);
                    FbUserSession fbUserSession9 = qYp.A00;
                    if (fbUserSession9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC53872Qlw enumC53872Qlw3 = EnumC53872Qlw.A3I;
                    InterfaceC07190bl A0F3 = AbstractC51770PlM.A0F(fbUserSession9);
                    if (A0F3.isSampled()) {
                        AbstractC51771PlN.A17(A0F3, enumC53872Qlw3.name(), A14);
                    }
                    C1RL c1rl = qYp.A03;
                    if (c1rl != null) {
                        String message2 = serviceException.getMessage();
                        if (message2 == null) {
                            message2 = "unknown_error";
                        }
                        c1rl.A0R(false, C0PJ.A0c("silent_switch_failure: ", message2));
                    }
                    ((C6ZT) AbstractC213519w.A0l(qYp.A0E)).A05();
                    Context context = qYp.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    KE9 ke9 = new KE9(context, AbstractC23094Bac.A0K(qYp));
                    ke9.A0D(true);
                    AbstractC23094Bac.A1D(qYp.requireContext(), ke9, 2132024547);
                    ke9.A0K(qYp.requireContext().getString(2132024531));
                    ke9.A09(DialogInterfaceOnClickListenerC55334RYm.A00(qYp, 14));
                    ke9.A0B(new DialogInterfaceOnDismissListenerC55336RYo(qYp, 2));
                    ke9.A0E();
                }
                rx1.A09.A1n(rx1.A0A);
                return;
        }
    }

    public static final void A03(RX1 rx1) {
        C52705Q8f.A00(rx1.A06, rx1, 2);
    }

    public static final void A04(RX1 rx1, String str, int i) {
        InterfaceC101338ilP interfaceC101338ilP;
        C65062Vm2 c65062Vm2 = rx1.A09;
        c65062Vm2.A1m(rx1.A0A);
        rx1.A02 = c65062Vm2.isResumed();
        RRa rRa = rx1.A0B;
        if (rRa != null && str != null && str.length() != 0) {
            rx1.A05 = str;
            if (!str.endsWith("_request")) {
                str = C0PJ.A0c(str, "_request");
            }
            rRa.A03(str);
        }
        Context context = c65062Vm2.getContext();
        if (i == 0 || context == null) {
            return;
        }
        if (rx1.A0G) {
            interfaceC101338ilP = new C69548Xqs(context, i);
        } else {
            C52707Q8i c52707Q8i = new C52707Q8i(context, i);
            c52707Q8i.A00 = AnonymousClass001.A07();
            c52707Q8i.A01 = new S8E(c52707Q8i);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101338ilP = c52707Q8i;
        }
        rx1.A06.A1j(interfaceC101338ilP);
    }

    public final void A05() {
        ServiceException serviceException;
        OperationResult operationResult;
        A04(this, null, 0);
        if (this.A02) {
            if (this.A04 && (operationResult = this.A00) != null) {
                this.A04 = false;
                this.A00 = null;
                A01(operationResult, this);
            } else {
                if (!this.A03 || (serviceException = this.A01) == null) {
                    return;
                }
                this.A03 = false;
                this.A01 = null;
                A02(serviceException, this);
            }
        }
    }

    public final void A06(String str, int i, String str2) {
        C65054Vlt.A13(str);
        Bundle A06 = AnonymousClass001.A06();
        String str3 = this.A0F;
        if (str3 != null) {
            A06.putString(str3, str);
        }
        A07(A06, str2, i);
    }

    public final boolean A07(Bundle bundle, String str, int i) {
        C65054Vlt.A17(bundle, 0);
        C93141fpZ c93141fpZ = this.A06;
        if (c93141fpZ.A1k()) {
            return false;
        }
        String str2 = this.A07;
        if (str2.length() == 0) {
            return false;
        }
        A04(this, str, i);
        c93141fpZ.A1h(bundle, this.A08, str2);
        return true;
    }

    public final boolean A08(Parcelable parcelable, String str, int i) {
        Bundle A06 = AnonymousClass001.A06();
        String str2 = this.A0F;
        if (str2 != null && str2.length() != 0) {
            A06.putParcelable(str2, parcelable);
        }
        return A07(A06, str, i);
    }
}
