package X;

import android.R;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QPH extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9oS A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, C5N9.A0Z(C2LC.A0c()));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        A08.A27();
        C9oS c9oS = this.A01;
        A08.A2c(c9oS.A01);
        A08.A2I();
        A08.A2Z(c9oS.A00 == C0PC.A01 ? EnumC43312Kv.A08 : EnumC43312Kv.A0D);
        A08.A2S(1);
        A08.A2B();
        A08.A0U(1.0f);
        A08.A0V(1.0f);
        A08.A0l(0.0f);
        A08.A2b(KDB.A0p());
        A08.A25(false);
        A08.A0y(R.attr.selectableItemBackground);
        AbstractC166128Os.A10(A08, A11);
        return new C2LR(A0X, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
