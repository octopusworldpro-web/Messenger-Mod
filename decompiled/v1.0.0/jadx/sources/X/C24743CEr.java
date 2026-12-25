package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CEr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24743CEr extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC25902CvJ A01;
    public MigColorScheme A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0J = C2LC.A0J();
        C1Yw A0l = AbstractC43162Ke.A0l(A0M, C5N9.A0Z(A0J), C5N9.A0Z(A0J));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23098Bag.A0P(c2kw, AbstractC23097Baf.A0O(MigColorScheme.A07(A0M, this.A02)), new DpS(this, 5)));
        return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
    }
}
