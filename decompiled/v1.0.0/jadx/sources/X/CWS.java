package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CWS extends C0S {
    public static final String __redex_internal_original_name = "ReadReceiptControlFragment";
    public FbUserSession A00;
    public DGr A01;
    public C24015Bsn A02;
    public boolean A03;
    public String A04;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        String string;
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0W = bundle2.getString(ACRA.SESSION_ID_KEY)) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (bundle != null && (string = bundle.getString(ACRA.SESSION_ID_KEY)) != null) {
            A0W = string;
        }
        this.A04 = A0W;
        J2A j2a = new J2A();
        j2a.A01 = 2132036403;
        this.A01 = C0S.A03(j2a, this, 111);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(807259596);
        C65054Vlt.A17(layoutInflater, 0);
        C57742wP A0B = AbstractC23094Bac.A0B();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MailboxFutureImpl A00 = new C23676Bmd((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474)).A00();
        C80165bz0 c80165bz0 = new C80165bz0(A0B, this, 3);
        A00.A9r(new C24198BwV((Function1) c80165bz0, 28), (Executor) A0B.DrS());
        A1x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        AbstractC166128Os.A0t(A022);
        if (A022 instanceof ViewGroup) {
            A022.setDescendantFocusability(262144);
        }
        A022.setFocusableInTouchMode(false);
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        AbstractC213619x.A0u(c45453Msf, -1);
        c45453Msf.addView(A022);
        C07F.A08(-1464555895, A02);
        return c45453Msf;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-473433337);
        super.onDestroyView();
        C24015Bsn c24015Bsn = this.A02;
        if (c24015Bsn != null) {
            c24015Bsn.GkO();
        }
        this.A02 = null;
        C07F.A08(295212346, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A04;
        if (str == null) {
            C65054Vlt.A1C("sessionId");
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str);
    }
}
