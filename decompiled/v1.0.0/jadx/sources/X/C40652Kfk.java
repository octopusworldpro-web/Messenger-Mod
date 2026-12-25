package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Kfk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40652Kfk extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9oW A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C9oW c9oW = this.A01;
        ImmutableList immutableList = c9oW.A00.A01;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((C41895L9s) it.next()).A00.toString());
        }
        FbUserSession fbUserSession = this.A00;
        C57062v6 A00 = C2v4.A00(A0w);
        A11.add(new C2v7(fbUserSession, AbstractC43162Ke.A0c(AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A05(A0M), "friends_who_likes_page"), AbstractC23098Bag.A0Z(), C1Z2.A06(C2ZY.A09)), c9oW.A01, A00, Float.valueOf(28.0f), Float.valueOf(3.0f), null, null, null, 0.0f, 5, -1, 0, true, false));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
