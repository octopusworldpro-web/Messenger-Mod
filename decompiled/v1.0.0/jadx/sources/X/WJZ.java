package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.DatePicker;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.payments.ui.PaymentsFormHeaderView;
import com.facebook.resources.ui.FbEditText;

/* loaded from: classes13.dex */
public final class WJZ extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RiskLegalNameBirthdayFragment";
    public DatePicker A00;
    public LinearLayout A01;
    public PaymentsFormHeaderView A02;
    public FbEditText A03;
    public FbEditText A04;
    public boolean A05;
    public XQT A06;

    public static void A01(WJZ wjz) {
        ScreenData A0f = AbstractC65051Vlp.A0f(wjz);
        wjz.A02.A00.setText(2132037570);
        wjz.A02.A01.setText(2132037569);
        if (A0f != null && !C1Ns.A08(A0f.mFirstName)) {
            wjz.A03.setText(A0f.mFirstName);
            wjz.A04.setText(A0f.mLastName);
        } else if (wjz.A06 != null) {
            XQT.A00(AbstractC65050Vlo.A0F(wjz.getContext()), wjz.A03);
        }
        wjz.A01.setVisibility(0);
        wjz.A00.setVisibility(8);
        wjz.A05 = false;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = new XQT();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1538493637);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132805020);
        C07F.A08(1491337141, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        this.A02 = (PaymentsFormHeaderView) A1k(2131429578);
        this.A01 = (LinearLayout) A1k(2131429946);
        this.A03 = (FbEditText) A1k(2131429259);
        this.A04 = (FbEditText) A1k(2131429914);
        this.A00 = (DatePicker) A1k(2131427854);
        A01(this);
        if (bundle == null) {
            EnumC67200WnF enumC67200WnF = EnumC67200WnF.IDV_LEGAL_NAME;
            WJj wJj = (WJj) this.mParentFragment;
            if (wJj != null) {
                wJj.A1r(enumC67200WnF);
            }
        }
        Toolbar A1K = C65062Vm2.A1K(this);
        A1K.A0G().clear();
        A1K.A0K(2131689485);
        A1K.A0M = new C69296Xmc(this, 3);
    }
}
