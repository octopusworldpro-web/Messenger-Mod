package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;

/* loaded from: classes11.dex */
public final class QUF extends QU0 {
    public static final String __redex_internal_original_name = "AccountLoginRecSmartAuthPinFragment";
    public Context A00;
    public AccountCandidateModel A01;
    public FbFragmentActivity A02;
    public boolean A03;
    public final C13Y A06 = C57742wP.A02(164834);
    public final C13Y A05 = C57762wR.A00(81962);
    public final C4L5 A04 = new Q6O(this, 1);
    public final R6M A0A = new R6M(this);
    public final STO A0C = new C56363Rti(this, 1);
    public final R6R A0B = new R6R();
    public final C13Y A07 = C57742wP.A02(164835);
    public final C13Y A09 = C57762wR.A00(213244);
    public final C13Y A08 = C57742wP.A02(164836);

    public static final void A01(QUF quf) {
        quf.A08.DrS();
        ((C55081RJl) quf.A06.DrS()).A00(AbstractC23098Bag.A08(quf), C0PC.A03, quf.A03 ? C0PC.A00 : C0PC.A01);
        quf.A24("action_recovery_confirm_received_code", null, false, quf.A03);
    }

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = requireContext();
        super.A1l(bundle);
        ((C75881ac6) this.A09.DrS()).A01(AbstractC23098Bag.A08(this));
    }

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof FbFragmentActivity) {
            this.A02 = (FbFragmentActivity) context;
        }
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-737368161);
        super.onDestroy();
        ((C75881ac6) this.A09.DrS()).A00();
        C07F.A08(-447939497, A02);
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(-474133086);
        super.onDetach();
        this.A02 = null;
        C07F.A08(100708600, A02);
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-87888242);
        super.onStart();
        FbFragmentActivity fbFragmentActivity = this.A02;
        if (fbFragmentActivity != null) {
            fbFragmentActivity.A7O(this.A04);
        }
        AbstractC213719y.A0J().A0N(this);
        ((C55081RJl) this.A06.DrS()).A01(C0PC.A0u);
        C13Y c13y = this.A07;
        RQ5 rq5 = (RQ5) c13y.DrS();
        STO sto = this.A0C;
        C65054Vlt.A13(sto);
        rq5.A00 = sto;
        RQ5 rq52 = (RQ5) c13y.DrS();
        String str = rq52.A01;
        rq52.A01 = null;
        if (str != null) {
            this.A03 = true;
            this.A0B.A00 = str;
            ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A05 = str;
            A01(this);
        }
        C07F.A08(-1720145930, A02);
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(90156072);
        super.onStop();
        ((RQ5) this.A07.DrS()).A00(this.A0C);
        FbFragmentActivity fbFragmentActivity = this.A02;
        if (fbFragmentActivity != null) {
            fbFragmentActivity.G4w(this.A04);
        }
        C07F.A08(-295056430, A02);
    }
}
