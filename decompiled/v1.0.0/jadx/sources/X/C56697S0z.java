package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.S0z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56697S0z implements InterfaceC71184Ye8 {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.RIR] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fgu, android.view.View, java.lang.Object] */
    @Override // X.InterfaceC71184Ye8
    public void GBh(C92648fgu c92648fgu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC102348j4H interfaceC102348j4H) {
        ?? r4;
        C65054Vlt.A13(c92648fgu);
        C65054Vlt.A14(interfaceC57532Sa7);
        C9fW c9fW = (C9fW) interfaceC57532Sa7.CZl(C112085ht.A00);
        if (c9fW != null) {
            List list = c9fW.A00;
            r4 = AbstractC213519w.A12();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                r4.add(((C22547BDz) it.next()).A02);
            }
        } else {
            r4 = C92365fav.A00;
        }
        ((RIR) AbstractC213519w.A0l(this.A01)).A00(this.A00, this.A02, c92648fgu, r4);
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC65056Vlv.A1N(A0s, ", ", c92648fgu.getContext().getString(2132041851), r4, null);
        c92648fgu.announceForAccessibility(A0s);
    }
}
