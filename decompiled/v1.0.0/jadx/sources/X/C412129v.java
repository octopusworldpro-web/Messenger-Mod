package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.29v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C412129v extends C3FV implements Iterator, InterfaceC101121ig5 {
    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C1Cu c1Cu = this.A03;
        C1Cu c1Cu2 = C1Cu.A00;
        if (c1Cu.modCount != this.A00) {
            throw new ConcurrentModificationException();
        }
        int i = this.A01;
        int i2 = c1Cu.length;
        if (i >= i2) {
            throw AbstractC213519w.A15();
        }
        int i3 = i + 1;
        this.A01 = i3;
        this.A02 = i;
        C412229z c412229z = new C412229z(c1Cu, i);
        while (i3 < i2 && c1Cu.presenceArray[i3] < 0) {
            i3++;
            this.A01 = i3;
        }
        return c412229z;
    }
}
