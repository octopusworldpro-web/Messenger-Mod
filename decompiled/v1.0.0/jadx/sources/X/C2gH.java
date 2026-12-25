package X;

import java.util.AbstractQueue;
import java.util.Iterator;

/* renamed from: X.2gH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2gH<K, V> extends AbstractQueue<InterfaceC84814Kd<K, V>> {
    public final InterfaceC84814Kd A00 = new C49372gI(this);

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public void clear() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        InterfaceC84814Kd Cff = interfaceC84814Kd.Cff();
        while (Cff != interfaceC84814Kd) {
            InterfaceC84814Kd Cff2 = Cff.Cff();
            EnumC47232by enumC47232by = EnumC47232by.A01;
            Cff.GQB(enumC47232by);
            Cff.GSR(enumC47232by);
            Cff = Cff2;
        }
        interfaceC84814Kd.GQB(interfaceC84814Kd);
        interfaceC84814Kd.GSR(interfaceC84814Kd);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object o) {
        return ((InterfaceC84814Kd) o).Cff() != EnumC47232by.A01;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        return interfaceC84814Kd.Cff() == interfaceC84814Kd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        final InterfaceC84814Kd Cff = interfaceC84814Kd.Cff();
        if (Cff == interfaceC84814Kd) {
            Cff = null;
        }
        return new C3Uw(Cff) { // from class: X.3Ul
            {
                super.A00 = Cff;
            }

            @Override // X.C3Uw
            public /* bridge */ /* synthetic */ InterfaceC84814Kd A00(Object previous) {
                InterfaceC84814Kd Cff2 = ((InterfaceC84814Kd) previous).Cff();
                if (Cff2 == C2gH.this.A00) {
                    return null;
                }
                return Cff2;
            }
        };
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ boolean offer(Object entry) {
        InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) entry;
        InterfaceC84814Kd D1F = interfaceC84814Kd.D1F();
        InterfaceC84814Kd Cff = interfaceC84814Kd.Cff();
        D1F.GQB(Cff);
        Cff.GSR(D1F);
        InterfaceC84814Kd interfaceC84814Kd2 = this.A00;
        InterfaceC84814Kd D1F2 = interfaceC84814Kd2.D1F();
        D1F2.GQB(interfaceC84814Kd);
        interfaceC84814Kd.GSR(D1F2);
        interfaceC84814Kd.GQB(interfaceC84814Kd2);
        interfaceC84814Kd2.GSR(interfaceC84814Kd);
        return true;
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ Object peek() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        InterfaceC84814Kd Cff = interfaceC84814Kd.Cff();
        if (Cff == interfaceC84814Kd) {
            return null;
        }
        return Cff;
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ Object poll() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        InterfaceC84814Kd Cff = interfaceC84814Kd.Cff();
        if (Cff == interfaceC84814Kd) {
            return null;
        }
        remove(Cff);
        return Cff;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object o) {
        InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) o;
        InterfaceC84814Kd D1F = interfaceC84814Kd.D1F();
        InterfaceC84814Kd Cff = interfaceC84814Kd.Cff();
        D1F.GQB(Cff);
        Cff.GSR(D1F);
        EnumC47232by enumC47232by = EnumC47232by.A01;
        interfaceC84814Kd.GQB(enumC47232by);
        interfaceC84814Kd.GSR(enumC47232by);
        return Cff != enumC47232by;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        int i = 0;
        for (InterfaceC84814Kd Cff = interfaceC84814Kd.Cff(); Cff != interfaceC84814Kd; Cff = Cff.Cff()) {
            i++;
        }
        return i;
    }
}
