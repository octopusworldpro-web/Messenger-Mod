package X;

import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.2G4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2G4 extends AbstractC62893Fm {
    public final Iterable A00;

    public C2G4(Integer num, Iterable iterable, C4JG c4jg, int i) {
        super(num, c4jg, i);
        this.A00 = iterable;
    }

    @Override // X.AbstractC62893Fm
    public C4KA A01(InterfaceC27704DxS interfaceC27704DxS) {
        return C2G5.A01(this.A02, new C3CR(this, null, 12), interfaceC27704DxS, super.A00);
    }

    @Override // X.AbstractC62893Fm
    public Object A04(InterfaceC51740Pks interfaceC51740Pks, C4I3 c4i3) {
        C394220h c394220h = new C394220h(interfaceC51740Pks);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C3CR c3cr = new C3CR(it.next(), c394220h, (C4I3) null, 13);
            C1FN.A03(C0PC.A00, C22331En.A00, c3cr, interfaceC51740Pks);
        }
        return Unit.INSTANCE;
    }
}
