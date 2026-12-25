package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iJs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100143iJs implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final int A01;
    public final C99698iAG A02;
    public final int A03;

    public C100143iJs(C99698iAG c99698iAG, int i, int i2) {
        this.A02 = c99698iAG;
        this.A03 = i2;
        this.A00 = i;
        this.A01 = c99698iAG.A03;
        if (c99698iAG.A07) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A03;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C99698iAG c99698iAG = this.A02;
        int i = c99698iAG.A03;
        int i2 = this.A01;
        if (i != i2) {
            throw new ConcurrentModificationException();
        }
        int i3 = this.A00;
        this.A00 = c99698iAG.A08[(i3 * 5) + 3] + i3;
        C99699iAH c99699iAH = new C99699iAH();
        c99699iAH.A02 = c99698iAG;
        c99699iAH.A00 = i3;
        c99699iAH.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99699iAH;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
