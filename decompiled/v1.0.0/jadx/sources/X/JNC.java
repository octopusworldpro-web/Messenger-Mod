package X;

import com.facebook.auth.protocol.GetLoggedInUserGraphQLResult;
import com.facebook.common.util.TriState;
import com.facebook.user.model.User;
import java.util.Collections;

/* loaded from: classes8.dex */
public final class JNC implements InterfaceC105245Kb {
    public final /* synthetic */ H0Q A00;

    public JNC(H0Q h0q) {
        this.A00 = h0q;
    }

    @Override // X.InterfaceC105245Kb
    public Iterable CnB() {
        return Collections.singletonList(new C91374h0(TriState.UNSET, AbstractC32165Gq0.A0N(this.A00.A01), null, null, null, "getLoggedInUser"));
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void EwC(Exception exc, java.util.Set set) {
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void FQu(java.util.Map map, java.util.Map map2) {
        try {
            GetLoggedInUserGraphQLResult getLoggedInUserGraphQLResult = (GetLoggedInUserGraphQLResult) map.get("getLoggedInUser");
            C21671Bg A0q = AbstractC32165Gq0.A0q();
            getLoggedInUserGraphQLResult.getClass();
            A0q.A01(getLoggedInUserGraphQLResult.A00);
            H0Q h0q = this.A00;
            ((C64173Lm) h0q.A03.DrS()).A02("LoggedInUserPersistentComponent_fetched_logged_in_user", null, false);
            C57952wl.A04(AbstractC32165Gq0.A0B(h0q.A02), new User(A0q), false);
        } catch (Exception e) {
            ((C64173Lm) this.A00.A03.DrS()).A02("LoggedInUserPersistentComponent_exception", e, true);
        }
    }
}
