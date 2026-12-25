package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y7W implements InterfaceC71201YeP {
    @Override // X.InterfaceC71201YeP
    public C67599Wtl AuC(float f, float f2, float f3) {
        int A01 = AbstractC68765XbO.A01(f2, f3, f, 255, 0);
        int A012 = AbstractC68765XbO.A01(f2, f3, f, 0, 255);
        C67599Wtl c67599Wtl = new C67599Wtl();
        c67599Wtl.A01 = A01;
        c67599Wtl.A00 = A012;
        c67599Wtl.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67599Wtl;
    }
}
