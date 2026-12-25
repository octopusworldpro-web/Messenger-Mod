package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class QUG extends QU0 {
    public static final String __redex_internal_original_name = "AccountLoginRecPinFragment";
    public long A00;
    public Context A01;
    public AccountCandidateModel A02;
    public FbUserSession A03;
    public boolean A04;
    public C75881ac6 A05;
    public final C13Y A06 = AbstractC51769PlL.A0h();
    public final C13Y A08 = C5NA.A0S();
    public final R6K A09 = new R6K(this);
    public final STO A0B = new C56363Rti(this, 0);
    public final R6Q A0A = new R6Q();
    public final RQ5 A0C = (RQ5) C57822wX.A01(164835);
    public final C13Y A07 = C57742wP.A01();

    public static final void A01(QUG qug) {
        C13Y c13y = qug.A08;
        AbstractC213519w.A0Z(c13y).markerStart(725092849);
        AbstractC213519w.A0Z(c13y).markerAnnotate(725092849, "flow", "prod");
        if (qug.A24("action_recovery_confirm_received_code", null, false, qug.A04)) {
            A02(qug, EnumC53872Qlw.A2T);
        }
    }

    public static final void A02(QUG qug, EnumC53872Qlw enumC53872Qlw) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("contact_point", AbstractC213619x.A04(((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug).A02).A06) == 0 ? "" : ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug).A02).A06);
        C52464Pxh A0j = AbstractC51768PlK.A0j(qug.A06);
        FbUserSession fbUserSession = qug.A03;
        if (fbUserSession == null) {
            AbstractC51768PlK.A1J();
            throw C0PS.createAndThrow();
        }
        A0j.A0G(fbUserSession, enumC53872Qlw, A14);
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        AbstractC213519w.A0Z(this.A08).markerEnd(725096125, (short) 2);
    }

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A03 = AbstractC23098Bag.A08(this);
        this.A01 = requireContext();
        this.A05 = new C75881ac6();
        this.A00 = AbstractC213719y.A0A(this.A07);
        C75881ac6 c75881ac6 = this.A05;
        if (c75881ac6 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC51768PlK.A1J();
            throw C0PS.createAndThrow();
        }
        c75881ac6.A01(fbUserSession);
        A02(this, EnumC53872Qlw.A2V);
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1370951345);
        super.onDestroy();
        C75881ac6 c75881ac6 = this.A05;
        if (c75881ac6 != null) {
            c75881ac6.A00();
            C07F.A08(-319424747, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1714075022, A02);
            throw A0Q;
        }
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(794895234);
        super.onStart();
        RQ5 rq5 = this.A0C;
        STO sto = this.A0B;
        C65054Vlt.A13(sto);
        rq5.A00 = sto;
        String str = rq5.A01;
        rq5.A01 = null;
        if (str != null) {
            this.A04 = true;
            ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A05 = str;
            A01(this);
        }
        C07F.A08(-1999847117, A02);
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-196123321);
        super.onStop();
        this.A0C.A00(this.A0B);
        C07F.A08(1531832276, A02);
    }
}
