package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.iJZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100124iJZ implements Iterator {
    public int A00;
    public int A01;
    public int A02;
    public final /* synthetic */ C100570iTl A03;

    public /* synthetic */ AbstractC100124iJZ(C100570iTl c100570iTl) {
        this.A03 = c100570iTl;
        this.A00 = c100570iTl.A00;
        this.A01 = c100570iTl.isEmpty() ? -1 : 0;
        this.A02 = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A01 >= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object next() {
        Object[] A1a;
        Object c94796gQI;
        int i;
        C100570iTl c100570iTl = this.A03;
        if (c100570iTl.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i2 = this.A01;
        this.A02 = i2;
        if (this instanceof C94799gQL) {
            A1a = AbstractC92362far.A1b(((C94799gQL) this).A00);
        } else {
            if (this instanceof C94798gQK) {
                c94796gQI = new C94796gQI(((C94798gQK) this).A00, i2);
                i = this.A01 + 1;
                if (i >= c100570iTl.A01) {
                    i = -1;
                }
                this.A01 = i;
                return c94796gQI;
            }
            A1a = AbstractC92362far.A1a(((C94797gQJ) this).A00);
        }
        c94796gQI = A1a[i2];
        i = this.A01 + 1;
        if (i >= c100570iTl.A01) {
        }
        this.A01 = i;
        return c94796gQI;
    }

    @Override // java.util.Iterator
    public final void remove() {
        C100570iTl c100570iTl = this.A03;
        int i = c100570iTl.A00;
        int i2 = this.A00;
        if (i != i2) {
            throw new ConcurrentModificationException();
        }
        int i3 = this.A02;
        boolean A1Q = AbstractC166118Or.A1Q(i3);
        String A00 = AbstractC71802Yof.A00(15);
        if (!A1Q) {
            throw AnonymousClass001.A0R(A00);
        }
        this.A00 = i2 + 32;
        c100570iTl.remove(AbstractC92362far.A1a(c100570iTl)[i3]);
        this.A01--;
        this.A02 = -1;
    }
}
