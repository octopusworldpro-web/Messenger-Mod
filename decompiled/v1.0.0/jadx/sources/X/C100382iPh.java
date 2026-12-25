package X;

import java.util.Iterator;

/* renamed from: X.iPh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100382iPh implements InterfaceC71237Yez, C4N4 {
    public final int A00;
    public final InterfaceC71237Yez A01;

    public C100382iPh(InterfaceC71237Yez interfaceC71237Yez, int i) {
        this.A01 = interfaceC71237Yez;
        this.A00 = i;
    }

    @Override // X.C4N4
    public InterfaceC71237Yez GhT(int i) {
        int i2 = this.A00;
        int i3 = i2 + i;
        return i3 < 0 ? new C45502Wf(this, i) : new C100383iPi(this.A01, i2, i3);
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C100146iJv(this);
    }
}
