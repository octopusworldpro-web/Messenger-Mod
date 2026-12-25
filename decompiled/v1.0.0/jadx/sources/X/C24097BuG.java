package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.BuG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24097BuG extends AbstractC24801Rh {
    public final AbstractC61773Ap A00;
    public final Message A01;
    public final FbUserSession A02;
    public final InterfaceC23861Bq2 A03;
    public final ImmutableList A04;

    public C24097BuG(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, ImmutableList immutableList) {
        C65054Vlt.A0v(message);
        this.A02 = fbUserSession;
        this.A00 = abstractC61773Ap;
        this.A01 = message;
        this.A04 = immutableList;
        this.A03 = interfaceC23861Bq2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C24094BuA c24094BuA = (C24094BuA) AbstractC65056Vlv.A0p(this.A04, 0);
        C23J c23j = C1Yw.A02;
        long A07 = C2LC.A07();
        C1Yw A0d = AbstractC43162Ke.A0d(c23j, C5N9.A0Z(A07), AbstractC23095Bad.A0f());
        C2LP c2lp = C2LP.A03;
        ArrayList A11 = AnonymousClass001.A11();
        if (c24094BuA != null) {
            FbUserSession fbUserSession = this.A02;
            UserKey userKey = c24094BuA.A01;
            A11.add(new C24095BuC(fbUserSession, C23K.A0T(C23K.A0O(AbstractC90324f0.A02(c2kw.A0E, c23j, "seen_head"), C5N9.A0Z(A07)), new SPh(this, c2kw, 15)), this.A03, userKey));
        }
        return new C2LR(A0d, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
