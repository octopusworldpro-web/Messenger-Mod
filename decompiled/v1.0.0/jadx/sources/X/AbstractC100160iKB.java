package X;

import java.util.ListIterator;

/* renamed from: X.iKB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100160iKB implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;

    @Override // java.util.ListIterator
    public void add(Object obj) {
        if (!(this instanceof C92797fjb)) {
            throw AnonymousClass002.A0V();
        }
        C92797fjb c92797fjb = (C92797fjb) this;
        C92797fjb.A00(c92797fjb);
        c92797fjb.A02.add(((AbstractC100160iKB) c92797fjb).A00, obj);
        ((AbstractC100160iKB) c92797fjb).A00++;
        C100613iUT c100613iUT = c92797fjb.A02;
        ((AbstractC100160iKB) c92797fjb).A01 = c100613iUT.size();
        c92797fjb.A00 = c100613iUT.A0R();
        c92797fjb.A01 = -1;
        C92797fjb.A01(c92797fjb);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return this.A00 > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.ListIterator, java.util.Iterator
    public Object next() {
        C92796fja c92796fja;
        Object[] objArr;
        int i;
        int i2;
        C92795fjZ c92795fjZ;
        C92795fjZ c92795fjZ2;
        if (this instanceof C92793fjX) {
            C92793fjX c92793fjX = (C92793fjX) this;
            if (!c92793fjX.hasNext()) {
                throw AbstractC213519w.A15();
            }
            Object[] objArr2 = c92793fjX.A00;
            int i3 = ((AbstractC100160iKB) c92793fjX).A00;
            ((AbstractC100160iKB) c92793fjX).A00 = i3 + 1;
            return objArr2[i3];
        }
        if (this instanceof C92796fja) {
            C92796fja c92796fja2 = (C92796fja) this;
            if (!c92796fja2.hasNext()) {
                throw AbstractC213519w.A15();
            }
            int i4 = ((AbstractC100160iKB) c92796fja2).A00 & 31;
            Object obj = c92796fja2.A02[c92796fja2.A00 - 1];
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
            Object obj2 = ((Object[]) obj)[i4];
            int i5 = ((AbstractC100160iKB) c92796fja2).A00 + 1;
            ((AbstractC100160iKB) c92796fja2).A00 = i5;
            if (i5 == ((AbstractC100160iKB) c92796fja2).A01) {
                c92796fja2.A01 = true;
            } else {
                int i6 = 0;
                while (((i5 >> i6) & 31) == 0) {
                    i6 += 5;
                }
                if (i6 > 0) {
                    C92796fja.A00(c92796fja2, i5, ((c92796fja2.A00 - 1) - (i6 / 5)) + 1);
                    return obj2;
                }
            }
            return obj2;
        }
        if (this instanceof C92794fjY) {
            C92794fjY c92794fjY = (C92794fjY) this;
            if (!c92794fjY.hasNext()) {
                throw AbstractC213519w.A15();
            }
            ((AbstractC100160iKB) c92794fjY).A00++;
            return c92794fjY.A00;
        }
        if (this instanceof C92797fjb) {
            C92797fjb c92797fjb = (C92797fjb) this;
            C92797fjb.A00(c92797fjb);
            if (!c92797fjb.hasNext()) {
                throw AbstractC213519w.A15();
            }
            i = ((AbstractC100160iKB) c92797fjb).A00;
            c92797fjb.A01 = i;
            c92796fja = c92797fjb.A03;
            if (c92796fja == null) {
                objArr = c92797fjb.A02.A04;
                ((AbstractC100160iKB) c92797fjb).A00 = i + 1;
            } else {
                if (c92796fja.hasNext()) {
                    i2 = i + 1;
                    c92795fjZ2 = c92797fjb;
                    ((AbstractC100160iKB) c92795fjZ2).A00 = i2;
                    return c92796fja.next();
                }
                objArr = c92797fjb.A02.A04;
                c92795fjZ = c92797fjb;
                ((AbstractC100160iKB) c92795fjZ).A00 = i + 1;
                i -= ((AbstractC100160iKB) c92796fja).A01;
            }
        } else {
            C92795fjZ c92795fjZ3 = (C92795fjZ) this;
            if (!c92795fjZ3.hasNext()) {
                throw AbstractC213519w.A15();
            }
            c92796fja = c92795fjZ3.A00;
            if (c92796fja.hasNext()) {
                i2 = ((AbstractC100160iKB) c92795fjZ3).A00 + 1;
                c92795fjZ2 = c92795fjZ3;
                ((AbstractC100160iKB) c92795fjZ2).A00 = i2;
                return c92796fja.next();
            }
            objArr = c92795fjZ3.A01;
            i = ((AbstractC100160iKB) c92795fjZ3).A00;
            c92795fjZ = c92795fjZ3;
            ((AbstractC100160iKB) c92795fjZ).A00 = i + 1;
            i -= ((AbstractC100160iKB) c92796fja).A01;
        }
        return objArr[i];
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return this.A00;
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return this.A00 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        if (!(this instanceof C92797fjb)) {
            throw AnonymousClass002.A0V();
        }
        C92797fjb c92797fjb = (C92797fjb) this;
        C92797fjb.A00(c92797fjb);
        int i = c92797fjb.A01;
        if (i == -1) {
            throw new IllegalStateException();
        }
        c92797fjb.A02.remove(i);
        int i2 = c92797fjb.A01;
        if (i2 < ((AbstractC100160iKB) c92797fjb).A00) {
            ((AbstractC100160iKB) c92797fjb).A00 = i2;
        }
        C100613iUT c100613iUT = c92797fjb.A02;
        ((AbstractC100160iKB) c92797fjb).A01 = c100613iUT.size();
        c92797fjb.A00 = c100613iUT.A0R();
        c92797fjb.A01 = -1;
        C92797fjb.A01(c92797fjb);
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        if (!(this instanceof C92797fjb)) {
            throw AnonymousClass002.A0V();
        }
        C92797fjb c92797fjb = (C92797fjb) this;
        C92797fjb.A00(c92797fjb);
        int i = c92797fjb.A01;
        if (i == -1) {
            throw new IllegalStateException();
        }
        C100613iUT c100613iUT = c92797fjb.A02;
        c100613iUT.set(i, obj);
        c92797fjb.A00 = c100613iUT.A0R();
        C92797fjb.A01(c92797fjb);
    }
}
