package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bOw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78106bOw implements InterfaceC80592c6a {
    public C74348a8o A00;
    public Object A01;

    public static C78106bOw A00(InterfaceC80440c3z interfaceC80440c3z, Object obj, java.util.Set set) {
        C74348a8o c74348a8o = new C74348a8o();
        c74348a8o.A01 = set;
        c74348a8o.A00 = interfaceC80440c3z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C78106bOw c78106bOw = new C78106bOw();
        c78106bOw.A01 = obj;
        c78106bOw.A00 = c74348a8o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78106bOw;
    }

    @Override // X.InterfaceC80592c6a
    public final void GsM() {
        if (AbstractC75377aQN.A01 == null) {
            AbstractC75377aQN.A01 = new C73724ZyX();
        }
        synchronized (AbstractC75377aQN.A00) {
        }
        throw AnonymousClass001.A0R("Must call PhenotypeContext.setContext() first");
    }
}
