package X;

import com.facebook.common.util.TriState;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JNB implements InterfaceC105245Kb {
    public final /* synthetic */ H2k A00;

    public JNB(H2k h2k) {
        this.A00 = h2k;
    }

    @Override // X.InterfaceC105245Kb
    public Iterable CnB() {
        return ImmutableList.of((Object) new C91374h0(TriState.UNSET, this.A00.A01, null, null, null, "fetchFacebookEmployeeStatus"));
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void EwC(Exception exc, java.util.Set set) {
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void FQu(java.util.Map map, java.util.Map map2) {
        C57952wl c57952wl;
        User CNj;
        Boolean bool = (Boolean) map.get("fetchFacebookEmployeeStatus");
        if (bool == null || (CNj = (c57952wl = this.A00.A00).CNj()) == null) {
            return;
        }
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A01(CNj);
        A0q.A1d = bool.booleanValue();
        C57952wl.A04(c57952wl, new User(A0q), false);
    }
}
