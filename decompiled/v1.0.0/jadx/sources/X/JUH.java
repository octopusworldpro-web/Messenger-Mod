package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JUH implements InterfaceC38704Jnq {
    public final C28591dn A00;
    public final C36738IoN A01;
    public final J01 A02;

    public JUH(C28591dn c28591dn, C36738IoN c36738IoN, J01 j01) {
        this.A01 = c36738IoN;
        this.A00 = c28591dn;
        this.A02 = j01;
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg CFA() {
        C28521dg c28521dg = new C28521dg();
        C36738IoN c36738IoN = this.A01;
        JUE jue = new JUE();
        jue.A00 = c36738IoN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList arrayList = c28521dg.A00;
        arrayList.add(jue);
        C28591dn c28591dn = this.A00;
        C99355i1r c99355i1r = new C99355i1r();
        c99355i1r.A00 = c28591dn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c99355i1r);
        return c28521dg;
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg DIk() {
        C28521dg c28521dg = new C28521dg();
        C94592gG9 c94592gG9 = new C94592gG9();
        ArrayList arrayList = c28521dg.A00;
        arrayList.add(c94592gG9);
        arrayList.add(new C94591gG8());
        return c28521dg;
    }
}
