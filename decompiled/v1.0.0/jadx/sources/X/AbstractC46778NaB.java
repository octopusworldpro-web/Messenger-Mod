package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NaB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC46778NaB extends AbstractC46838NbD {
    public static final String __redex_internal_original_name = "HomebaseCalendarSubscreenFragment";
    public C48809OQl A00;
    public ThreadKey A01;

    @Override // X.AbstractC46838NbD, X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C48809OQl c48809OQl = (C48809OQl) AbstractC21971Cx.A05(A1z(), 147501);
        C65054Vlt.A13(c48809OQl);
        this.A00 = c48809OQl;
        this.A01 = A21();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC46838NbD
    public final C1HM A20() {
        NUP nup;
        C48843OSs A23 = A23();
        if (A23 == null) {
            return null;
        }
        if (this instanceof C46774Na7) {
            C46774Na7 c46774Na7 = (C46774Na7) this;
            MigColorScheme A0K = AbstractC23094Bac.A0K(c46774Na7);
            FbUserSession A1z = c46774Na7.A1z();
            C48675OKj c48675OKj = A23.A00;
            String str = c48675OKj.A06;
            if (str == null && (str = c48675OKj.A04) == null) {
                str = AbstractC23094Bac.A0W(c46774Na7, 2132026524);
            }
            boolean z = c46774Na7.A00;
            EnumC47513NoG enumC47513NoG = c48675OKj.A00;
            List A00 = O85.A00(A23.A09);
            C50638PHd A1H = AbstractC45133MnC.A1H(c46774Na7, 57);
            C50638PHd A1H2 = AbstractC45133MnC.A1H(c46774Na7, 58);
            NR1 nr1 = new NR1();
            nr1.A02 = A0K;
            nr1.A00 = A1z;
            nr1.A03 = str;
            nr1.A07 = z;
            nr1.A01 = enumC47513NoG;
            nr1.A04 = A00;
            nr1.A06 = A1H;
            nr1.A05 = A1H2;
            nup = nr1;
        } else {
            C46775Na8 c46775Na8 = (C46775Na8) this;
            FbUserSession A1z2 = c46775Na8.A1z();
            MigColorScheme A0K2 = AbstractC23094Bac.A0K(c46775Na8);
            Integer num = c46775Na8.A02;
            if (num == null) {
                C65054Vlt.A1C("mode");
                throw C0PS.createAndThrow();
            }
            C45246Mp5 A1F = AbstractC45133MnC.A1F(c46775Na8, 59);
            MXW mxw = new MXW(c46775Na8, 27);
            NUP nup2 = new NUP();
            nup2.A00 = A1z2;
            nup2.A02 = A0K2;
            nup2.A03 = num;
            nup2.A01 = A23;
            nup2.A05 = A1F;
            nup2.A04 = mxw;
            nup = nup2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nup;
    }

    public final C48843OSs A23() {
        C48809OQl c48809OQl = this.A00;
        if (c48809OQl == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = this.A01;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        C48843OSs c48843OSs = c48809OQl.A00;
        if (c48843OSs == null || !C65054Vlt.areEqual(c48843OSs.A03, threadKey)) {
            return null;
        }
        return c48843OSs;
    }

    @Override // X.AbstractC46838NbD, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1256095559);
        super.onStart();
        if (A23() == null && isAdded() && !A22()) {
            AbstractC45135MnE.A12(this);
        }
        C07F.A08(-1971961346, A02);
    }
}
