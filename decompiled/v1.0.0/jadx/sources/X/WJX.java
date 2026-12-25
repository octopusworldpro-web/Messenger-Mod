package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.dialog.PaymentsConfirmDialogFragment;
import com.facebook.payments.p2p.model.verification.ScreenData;

/* loaded from: classes13.dex */
public final class WJX extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RiskFailureFragment";
    public FbUserSession A00;
    public final C13X A05 = C5NA.A0L();
    public final C13X A04 = AbstractC23099Bah.A0A();
    public final InterfaceC71142YdR A02 = new C70109Y1h(this, 7);
    public final InterfaceC71142YdR A03 = new C70109Y1h(this, 8);
    public final InterfaceC71142YdR A01 = new C70109Y1h(this, 9);

    private void A01(String str) {
        WJj wJj = (WJj) this.mParentFragment;
        if (wJj != null) {
            EnumC67200WnF enumC67200WnF = EnumC67200WnF.IDV_FAILURE;
            FbUserSession fbUserSession = wJj.A00;
            if (fbUserSession != null) {
                AbstractC65051Vlp.A0e(fbUserSession).A01(WJj.A0G, enumC67200WnF, wJj.A00, wJj.A08, str, !AbstractC65051Vlp.A1Z(wJj));
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        String str;
        PaymentsConfirmDialogFragment A03;
        InterfaceC71142YdR interfaceC71142YdR;
        int A02 = C07F.A02(-1292491930);
        super.onActivityCreated(bundle);
        ScreenData A0f = AbstractC65051Vlp.A0f(this);
        if (bundle == null) {
            A0f.getClass();
            boolean z = A0f.mVerificationSucceeded;
            boolean z2 = A0f.mHasThrownException;
            if (!z) {
                AbstractC06590Wk childFragmentManager = getChildFragmentManager();
                if (z2) {
                    str = "unexpected_exception";
                    if (childFragmentManager.A0a("unexpected_exception") == null) {
                        A01("unexpected_exception");
                        A03 = PaymentsConfirmDialogFragment.A03(getString(2132037559), A0f.mErrorMessage, getString(2132022561), null);
                        interfaceC71142YdR = this.A02;
                        A03.A00 = interfaceC71142YdR;
                        A03.A1V(getChildFragmentManager(), str);
                    }
                } else {
                    str = "verification_failure";
                    if (childFragmentManager.A0a("verification_failure") == null) {
                        A01("verification_failed");
                        A03 = PaymentsConfirmDialogFragment.A03(getString(2132037559), getString(2132037558), getString(2132022561), getString(2132037557));
                        interfaceC71142YdR = this.A03;
                        A03.A00 = interfaceC71142YdR;
                        A03.A1V(getChildFragmentManager(), str);
                    }
                }
            } else if (z2) {
                str = "payment_error";
                if (getChildFragmentManager().A0a("payment_error") == null) {
                    A01("payment_error");
                    A03 = PaymentsConfirmDialogFragment.A03(getString(2132037556), AbstractC23095Bad.A0w(this, A0f.mErrorMessage, 2132037555), getString(2132022561), null);
                    interfaceC71142YdR = this.A01;
                    A03.A00 = interfaceC71142YdR;
                    A03.A1V(getChildFragmentManager(), str);
                }
            } else {
                WJj wJj = (WJj) this.mParentFragment;
                if (wJj != null) {
                    WJj.A03(EnumC67201WnG.NO_TARGET, wJj, "invalid_screen_data");
                }
                AbstractC213519w.A0I(this.A05).GdD(__redex_internal_original_name, AnonymousClass002.A0P("Invalid ScreenData received for FAILURE screen: ", A0f));
            }
        }
        PaymentsConfirmDialogFragment paymentsConfirmDialogFragment = (PaymentsConfirmDialogFragment) getChildFragmentManager().A0a("unexpected_exception");
        if (paymentsConfirmDialogFragment != null) {
            paymentsConfirmDialogFragment.A00 = this.A02;
        }
        PaymentsConfirmDialogFragment paymentsConfirmDialogFragment2 = (PaymentsConfirmDialogFragment) getChildFragmentManager().A0a("verification_failure");
        if (paymentsConfirmDialogFragment2 != null) {
            paymentsConfirmDialogFragment2.A00 = this.A03;
        }
        PaymentsConfirmDialogFragment paymentsConfirmDialogFragment3 = (PaymentsConfirmDialogFragment) getChildFragmentManager().A0a("payment_error");
        if (paymentsConfirmDialogFragment3 != null) {
            paymentsConfirmDialogFragment3.A00 = this.A01;
        }
        C07F.A08(-12566839, A02);
    }
}
