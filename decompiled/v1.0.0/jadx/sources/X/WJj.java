package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.dialog.PaymentsConfirmDialogFragment;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.payments.p2p.model.verification.UserInput;
import com.facebook.payments.p2p.service.model.verification.VerifyPaymentParams;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WJj extends C65062Vm2 {
    public static final EnumC67199WnE A0G = EnumC67199WnE.UNKNOWN;
    public static final String __redex_internal_original_name = "PaymentRiskVerificationControllerFragment";
    public FbUserSession A00;
    public EnumC67066WkZ A01;
    public ScreenData A02;
    public C36819Ipx A03;
    public XEM A04;
    public WE5 A05;
    public String A06;
    public String A07;
    public String A08;
    public ListenableFuture A09;
    public Executor A0A;
    public InterfaceC07450cF A0B;
    public final C6y6 A0F = AbstractC65050Vlo.A0f();
    public final C13X A0C = AbstractC32165Gq0.A0R();
    public final C139306y2 A0E = AbstractC65050Vlo.A0e();
    public final InterfaceC71142YdR A0D = new C70109Y1h(this, 6);

    public static EnumC67200WnF A01(EnumC67066WkZ enumC67066WkZ) {
        if (enumC67066WkZ != null) {
            switch (enumC67066WkZ.ordinal()) {
                case 0:
                    return EnumC67200WnF.IDV_INTRO;
                case 1:
                    return EnumC67200WnF.IDV_CARD_SECURITY_CODE;
                case 2:
                    return EnumC67200WnF.IDV_CARD_FIRST_SIX;
                case 3:
                    return EnumC67200WnF.IDV_LEGAL_NAME;
                case 4:
                    return EnumC67200WnF.IDV_SSN_LAST_FOUR;
                case 5:
                    return EnumC67200WnF.IDV_PENDING;
                case 6:
                    return EnumC67200WnF.IDV_FAILURE;
                case 7:
                    return EnumC67200WnF.IDV_SUCCESS;
            }
        }
        return EnumC67200WnF.NO_VIEW;
    }

    public static void A02(Parcelable parcelable, Fragment fragment) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("screen_data", parcelable);
        fragment.setArguments(bundle);
    }

    public static void A03(EnumC67201WnG enumC67201WnG, WJj wJj, String str) {
        FbUserSession fbUserSession = wJj.A00;
        if (fbUserSession != null) {
            XVM A0e = AbstractC65051Vlp.A0e(fbUserSession);
            FbUserSession fbUserSession2 = wJj.A00;
            EnumC67200WnF A01 = A01(wJj.A01);
            String str2 = wJj.A08;
            boolean z = !AbstractC65051Vlp.A1Z(wJj);
            EnumC67199WnE enumC67199WnE = A0G;
            C65054Vlt.A13(fbUserSession2);
            AbstractC07230bp A0P = AbstractC65051Vlp.A0P(A0e.A01, fbUserSession2);
            if (InterfaceC07190bl.A00(A0P)) {
                AbstractC65051Vlp.A1H(A0P, A0e.A00);
                AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
                WIL A00 = XVM.A00(enumC67199WnE, A01, str2, z);
                AbstractC65051Vlp.A1B(enumC67201WnG, A00);
                A00.A07("outcome", str);
                AbstractC65049Vln.A1O(A0P, A00);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(EnumC67066WkZ enumC67066WkZ, WJj wJj) {
        String string;
        String str;
        Fragment wjq;
        String str2;
        AbstractC06590Wk childFragmentManager;
        C0AJ A09;
        ScreenData screenData;
        String obj;
        switch (wJj.A01.ordinal()) {
            case 0:
                ScreenData screenData2 = wJj.A02;
                String str3 = wJj.A08;
                wjq = new WJQ();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("screen_data", screenData2);
                A06.putString("transaction_id", str3);
                wjq.setArguments(A06);
                str2 = "risk_introduction_fragment_tag";
                childFragmentManager = wJj.getChildFragmentManager();
                if (childFragmentManager.A0a(str2) != null || (screenData = wJj.A02) == null || screenData.mPreviousAttemptFailed) {
                    A09 = AbstractC23093Bab.A09(childFragmentManager);
                    A09.A0S(wjq, str2, 2131431454);
                    A09.A06();
                    break;
                }
                break;
            case 1:
                ScreenData screenData3 = wJj.A02;
                wjq = new WJR();
                A02(screenData3, wjq);
                str2 = "risk_security_code_fragment_tag";
                childFragmentManager = wJj.getChildFragmentManager();
                if (childFragmentManager.A0a(str2) != null) {
                    break;
                }
                A09 = AbstractC23093Bab.A09(childFragmentManager);
                A09.A0S(wjq, str2, 2131431454);
                A09.A06();
                break;
            case 2:
                ScreenData screenData4 = wJj.A02;
                wjq = new WJN();
                A02(screenData4, wjq);
                str2 = "risk_card_first_six_fragment_tag";
                childFragmentManager = wJj.getChildFragmentManager();
                if (childFragmentManager.A0a(str2) != null) {
                }
                A09 = AbstractC23093Bab.A09(childFragmentManager);
                A09.A0S(wjq, str2, 2131431454);
                A09.A06();
                break;
            case 3:
                ScreenData screenData5 = wJj.A02;
                wjq = new WJZ();
                A02(screenData5, wjq);
                str2 = "risk_legal_name_birthday_fragment_tag";
                childFragmentManager = wJj.getChildFragmentManager();
                if (childFragmentManager.A0a(str2) != null) {
                }
                A09 = AbstractC23093Bab.A09(childFragmentManager);
                A09.A0S(wjq, str2, 2131431454);
                A09.A06();
                break;
            case 4:
                wjq = new WJO();
                str2 = "risk_last_4_ssn_fragment_tag";
                childFragmentManager = wJj.getChildFragmentManager();
                if (childFragmentManager.A0a(str2) != null) {
                }
                A09 = AbstractC23093Bab.A09(childFragmentManager);
                A09.A0S(wjq, str2, 2131431454);
                A09.A06();
                break;
            case 5:
                str = "pending_manual_review";
                A05(wJj, str);
                break;
            case 6:
                C139306y2 c139306y2 = wJj.A0E;
                FbUserSession fbUserSession = wJj.A00;
                fbUserSession.getClass();
                C68664XWu A04 = C66207WHc.A04("fail");
                A04.A04(EnumC67213WnS.A0D);
                if (enumC67066WkZ != null && (obj = enumC67066WkZ.toString()) != null) {
                    A04.A00.A0D("risk_step", obj);
                }
                C68664XWu.A00(fbUserSession, c139306y2, A04, wJj.A08);
                wJj.A1r(EnumC67200WnF.IDV_FAILURE);
                AbstractC06590Wk childFragmentManager2 = wJj.getChildFragmentManager();
                if (childFragmentManager2.A0a("risk_failure_fragment_tag") == null) {
                    A09 = AbstractC23093Bab.A09(childFragmentManager2);
                    ScreenData screenData6 = wJj.A02;
                    WJX wjx = new WJX();
                    A02(screenData6, wjx);
                    A09.A0Q(wjx, "risk_failure_fragment_tag");
                    A09.A06();
                    break;
                }
                break;
            case 7:
                C139306y2 c139306y22 = wJj.A0E;
                FbUserSession fbUserSession2 = wJj.A00;
                fbUserSession2.getClass();
                C68664XWu A042 = C66207WHc.A04("success");
                A042.A04(EnumC67213WnS.A0D);
                C68664XWu.A00(fbUserSession2, c139306y22, A042, wJj.A08);
                wJj.A1r(EnumC67200WnF.IDV_SUCCESS);
                wJj.A02.mSenderShortName.getClass();
                wJj.A02.mCardIssuer.getClass();
                wJj.A02.mCardLastFour.getClass();
                KIM kim = new KIM(wJj.requireContext());
                kim.A0P(wJj.getString(2132037579));
                if (AbstractC65051Vlp.A1Z(wJj)) {
                    ScreenData screenData7 = wJj.A02;
                    string = wJj.getString(2132037577, screenData7.mSenderShortName, screenData7.mCardIssuer, screenData7.mCardLastFour);
                } else {
                    string = wJj.getString(2132037578);
                }
                kim.A0b(string);
                kim.A0U(DialogInterfaceOnClickListenerC69037Xgd.A00(wJj, 28), 2132022561);
                AbstractC23094Bac.A1K(kim);
                break;
            default:
                str = "unhandled_state";
                A05(wJj, str);
                break;
        }
    }

    public static void A05(WJj wJj, String str) {
        FbUserSession fbUserSession = wJj.A00;
        if (fbUserSession != null) {
            AbstractC65051Vlp.A0e(fbUserSession).A01(A0G, EnumC67200WnF.IDV_MSITE_FALLBACK, wJj.A00, wJj.A08, str, !AbstractC65051Vlp.A1Z(wJj));
        }
        PaymentsConfirmDialogFragment paymentsConfirmDialogFragment = (PaymentsConfirmDialogFragment) wJj.getChildFragmentManager().A0a("msite_dialog_fragment_tag");
        if (paymentsConfirmDialogFragment == null) {
            paymentsConfirmDialogFragment = PaymentsConfirmDialogFragment.A03(wJj.getString(2132037582), wJj.getString(AbstractC65051Vlp.A1Z(wJj) ? 2132037580 : 2132037581), wJj.getString(2132022552), wJj.getString(2132022548));
            paymentsConfirmDialogFragment.A1V(wJj.getChildFragmentManager(), "msite_dialog_fragment_tag");
            C66205WHa A00 = C66205WHa.A00(AbstractC65048Vlm.A0k(wJj.A0C));
            C66208WHd A05 = C66208WHd.A05(AbstractC213419v.A00(3321), AbstractC65051Vlp.A1Z(wJj) ? "p2p_receive" : "p2p_send");
            FbUserSession fbUserSession2 = wJj.A00;
            fbUserSession2.getClass();
            A00.A04(A05, fbUserSession2);
        }
        paymentsConfirmDialogFragment.A00 = wJj.A0D;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    public void A1q(EnumC67201WnG enumC67201WnG, EnumC67200WnF enumC67200WnF) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            XVM A0e = AbstractC65051Vlp.A0e(fbUserSession);
            FbUserSession fbUserSession2 = this.A00;
            String str = this.A08;
            boolean z = !AbstractC65051Vlp.A1Z(this);
            EnumC67199WnE enumC67199WnE = A0G;
            C65054Vlt.A13(fbUserSession2);
            AbstractC07230bp A0P = AbstractC65051Vlp.A0P(A0e.A02, fbUserSession2);
            if (InterfaceC07190bl.A00(A0P)) {
                AbstractC65051Vlp.A1H(A0P, A0e.A00);
                AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
                WIL A00 = XVM.A00(enumC67199WnE, enumC67200WnF, str, z);
                AbstractC65051Vlp.A1B(enumC67201WnG, A00);
                AbstractC65049Vln.A1O(A0P, A00);
            }
        }
    }

    public void A1r(EnumC67200WnF enumC67200WnF) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            AbstractC65051Vlp.A0e(fbUserSession).A01(A0G, enumC67200WnF, this.A00, this.A08, null, !AbstractC65051Vlp.A1Z(this));
        }
    }

    public void A1s(UserInput userInput, String str) {
        if (AbstractC92464j8.A03(this.A09)) {
            A03(EnumC67201WnG.IDV_SUBMIT, this, "suppressed_in_flight");
            return;
        }
        if (this.A06 != null) {
            A05(this, "fallback_replay");
            return;
        }
        if (this.A01 != null) {
            C139306y2 c139306y2 = this.A0E;
            FbUserSession fbUserSession = this.A00;
            fbUserSession.getClass();
            C68664XWu A04 = C66207WHc.A04("next_click");
            A04.A04(EnumC67213WnS.A0D);
            String obj = this.A01.toString();
            if (obj != null) {
                A04.A00.A0D("risk_step", obj);
            }
            C68664XWu.A00(fbUserSession, c139306y2, A04, this.A08);
        }
        this.A05.A1V(getChildFragmentManager(), "show_risk_controller_fragment_tag");
        EnumC67066WkZ enumC67066WkZ = this.A01;
        EnumC67200WnF A01 = A01(enumC67066WkZ);
        String name = enumC67066WkZ == null ? null : enumC67066WkZ.name();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 != null) {
            XVM A0e = AbstractC65051Vlp.A0e(fbUserSession2);
            FbUserSession fbUserSession3 = this.A00;
            String str2 = this.A08;
            boolean z = !AbstractC65051Vlp.A1Z(this);
            EnumC67199WnE enumC67199WnE = A0G;
            C65054Vlt.A13(fbUserSession3);
            AbstractC07230bp A0P = AbstractC65051Vlp.A0P(A0e.A04, fbUserSession3);
            if (InterfaceC07190bl.A00(A0P)) {
                AbstractC65051Vlp.A1H(A0P, A0e.A00);
                AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
                WIL A00 = XVM.A00(enumC67199WnE, A01, str2, z);
                AbstractC65051Vlp.A1B(EnumC67201WnG.IDV_SUBMIT, A00);
                if (name != null) {
                    A00.A07("idv_submitted_screen", name);
                }
                AbstractC65049Vln.A1O(A0P, A00);
            }
        }
        C6y6 c6y6 = this.A0F;
        FbUserSession fbUserSession4 = this.A00;
        fbUserSession4.getClass();
        String str3 = this.A08;
        EnumC67066WkZ enumC67066WkZ2 = this.A01;
        String name2 = enumC67066WkZ2 != null ? enumC67066WkZ2.name() : null;
        InterfaceC07450cF interfaceC07450cF = this.A0B;
        interfaceC07450cF.getClass();
        String str4 = ((User) interfaceC07450cF.DrS()).A18;
        VerifyPaymentParams verifyPaymentParams = new VerifyPaymentParams();
        verifyPaymentParams.A03 = str3;
        verifyPaymentParams.A02 = name2;
        verifyPaymentParams.A00 = userInput;
        verifyPaymentParams.A01 = str;
        verifyPaymentParams.A04 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC32164Gpz.A00(448), verifyPaymentParams);
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C65990W4f(c6y6, 13), C6y6.A01(A06, fbUserSession4, c6y6, C4NA.A00(FilterIds.MIDNIGHT)), c6y6.A0B);
        this.A09 = A03;
        C1GT.A0I(new WLq(A01, this, name), A03, this.A0A);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-1977499728);
        super.onActivityCreated(bundle);
        this.A0B = new C70760YRs(getContext(), this, 1);
        this.A0A = KDC.A12();
        this.A04 = new XEM();
        this.A03 = (C36819Ipx) C5NA.A0p(requireContext(), 1, 116066);
        C66205WHa A00 = C66205WHa.A00(AbstractC65048Vlm.A0k(this.A0C));
        C66208WHd A05 = C66208WHd.A05(AbstractC213419v.A00(3318), AbstractC65051Vlp.A1Z(this) ? "p2p_receive" : "p2p_send");
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        A00.A04(A05, fbUserSession);
        this.A05 = WE5.A03("", 2132037572, 0, false, false);
        Bundle bundle2 = this.mArguments;
        bundle2.getClass();
        this.A08 = bundle2.getString("transaction_id");
        this.A07 = this.mArguments.getString("recipient_id");
        if (bundle == null) {
            C139306y2 c139306y2 = this.A0E;
            FbUserSession fbUserSession2 = this.A00;
            fbUserSession2.getClass();
            C68664XWu A04 = C66207WHc.A04(ModelLoadLogger.PHASE_INIT);
            A04.A04(EnumC67213WnS.A0D);
            C68664XWu.A00(fbUserSession2, c139306y2, A04, this.A08);
        }
        this.A00.getClass();
        if ("msite".equals(C5N9.A0y(C59412zN.A07(), 36873355093409836L))) {
            A05(this, "mobileconfig_forced");
            i = 992972854;
        } else {
            if (bundle != null) {
                this.A01 = (EnumC67066WkZ) bundle.getSerializable("risk_screen");
                this.A02 = (ScreenData) bundle.getParcelable("screen_data");
                this.A06 = bundle.getString("fallback_uri");
                if (this.A01 != null && this.A02 != null) {
                    A04(null, this);
                    i = -2083960959;
                }
            }
            A1s(null, null);
            i = 371337587;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(665338326);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804839);
        C07F.A08(-1131736297, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putSerializable("risk_screen", this.A01);
        bundle.putParcelable("screen_data", this.A02);
        bundle.putString("fallback_uri", this.A06);
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65062Vm2.A1K(this).A0G().clear();
    }
}
