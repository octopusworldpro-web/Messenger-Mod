package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0QU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0QU implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final short[] A01;

    public C0QU(short[] sArr) {
        C65054Vlt.A17(sArr, 0);
        this.A01 = sArr;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.length;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A00;
        short[] sArr = this.A01;
        if (i >= sArr.length) {
            throw new NoSuchElementException(String.valueOf(i));
        }
        this.A00 = i + 1;
        short s = sArr[i];
        C0MS c0ms = new C0MS();
        c0ms.A00 = s;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0ms;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
