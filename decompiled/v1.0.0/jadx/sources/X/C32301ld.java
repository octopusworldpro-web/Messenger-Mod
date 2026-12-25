package X;

import java.util.AbstractQueue;
import java.util.Iterator;

/* renamed from: X.1ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32301ld<K, V> extends AbstractQueue<InterfaceC84814Kd<K, V>> {
    public final InterfaceC84814Kd A00 = new C32401lp(this);

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public void clear() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        InterfaceC84814Kd Cfe = interfaceC84814Kd.Cfe();
        while (Cfe != interfaceC84814Kd) {
            InterfaceC84814Kd Cfe2 = Cfe.Cfe();
            EnumC47232by enumC47232by = EnumC47232by.A01;
            Cfe.GQA(enumC47232by);
            Cfe.GSQ(enumC47232by);
            Cfe = Cfe2;
        }
        interfaceC84814Kd.GQA(interfaceC84814Kd);
        interfaceC84814Kd.GSQ(interfaceC84814Kd);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object o) {
        return ((InterfaceC84814Kd) o).Cfe() != EnumC47232by.A01;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        return interfaceC84814Kd.Cfe() == interfaceC84814Kd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        final InterfaceC84814Kd Cfe = interfaceC84814Kd.Cfe();
        if (Cfe == interfaceC84814Kd) {
            Cfe = null;
        }
        return new C3Uw(Cfe) { // from class: X.3Uk
            {
                super.A00 = Cfe;
            }

            @Override // X.C3Uw
            public /* bridge */ /* synthetic */ InterfaceC84814Kd A00(Object previous) {
                InterfaceC84814Kd Cfe2 = ((InterfaceC84814Kd) previous).Cfe();
                if (Cfe2 == C32301ld.this.A00) {
                    return null;
                }
                return Cfe2;
            }
        };
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ boolean offer(Object entry) {
        InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) entry;
        InterfaceC84814Kd D1E = interfaceC84814Kd.D1E();
        InterfaceC84814Kd Cfe = interfaceC84814Kd.Cfe();
        D1E.GQA(Cfe);
        Cfe.GSQ(D1E);
        InterfaceC84814Kd interfaceC84814Kd2 = this.A00;
        InterfaceC84814Kd D1E2 = interfaceC84814Kd2.D1E();
        D1E2.GQA(interfaceC84814Kd);
        interfaceC84814Kd.GSQ(D1E2);
        interfaceC84814Kd.GQA(interfaceC84814Kd2);
        interfaceC84814Kd2.GSQ(interfaceC84814Kd);
        return true;
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ Object peek() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        InterfaceC84814Kd Cfe = interfaceC84814Kd.Cfe();
        if (Cfe == interfaceC84814Kd) {
            return null;
        }
        return Cfe;
    }

    @Override // java.util.Queue
    public /* bridge */ /* synthetic */ Object poll() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        InterfaceC84814Kd Cfe = interfaceC84814Kd.Cfe();
        if (Cfe == interfaceC84814Kd) {
            return null;
        }
        remove(Cfe);
        return Cfe;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object o) {
        InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) o;
        InterfaceC84814Kd D1E = interfaceC84814Kd.D1E();
        InterfaceC84814Kd Cfe = interfaceC84814Kd.Cfe();
        D1E.GQA(Cfe);
        Cfe.GSQ(D1E);
        EnumC47232by enumC47232by = EnumC47232by.A01;
        interfaceC84814Kd.GQA(enumC47232by);
        interfaceC84814Kd.GSQ(enumC47232by);
        return Cfe != enumC47232by;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        InterfaceC84814Kd interfaceC84814Kd = this.A00;
        int i = 0;
        for (InterfaceC84814Kd Cfe = interfaceC84814Kd.Cfe(); Cfe != interfaceC84814Kd; Cfe = Cfe.Cfe()) {
            i++;
        }
        return i;
    }
}
