package X;

import com.facebook.user.model.User;

/* renamed from: X.Ldu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42519Ldu {
    public final AbstractC65060Vlz A01 = (AbstractC65060Vlz) C57822wX.A01(16522);
    public final C37451wN A00 = new C37451wN();

    public final String A00(User user, boolean z) {
        int i;
        String A0u;
        AbstractC65060Vlz abstractC65060Vlz = this.A01;
        if (z) {
            i = 2132029630;
        } else {
            if (user != null) {
                A0u = C5NA.A0u(abstractC65060Vlz, KDD.A0k(user), 2132029632);
                C65054Vlt.A16(A0u);
                return A0u;
            }
            i = 2132029631;
        }
        A0u = abstractC65060Vlz.getString(i);
        C65054Vlt.A16(A0u);
        return A0u;
    }
}
