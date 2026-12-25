package X;

import java.util.Iterator;

/* renamed from: X.2Wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45502Wf implements InterfaceC71237Yez, C4N4 {
    public final int A00;
    public final InterfaceC71237Yez A01;

    public C45502Wf(InterfaceC71237Yez interfaceC71237Yez, int i) {
        this.A01 = interfaceC71237Yez;
        this.A00 = i;
    }

    @Override // X.C4N4
    public InterfaceC71237Yez GhT(int i) {
        return i >= this.A00 ? this : new C45502Wf(this.A01, i);
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C45522Wh(this);
    }
}
