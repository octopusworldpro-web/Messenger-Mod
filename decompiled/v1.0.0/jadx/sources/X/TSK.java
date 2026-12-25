package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TSK extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC45103Mmi A02;
    public C13Y A03;
    public List A04;
    public List A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, null, num, num, num, "Override All", null, AbstractC45133MnC.A1B(this, 16), false, true, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
