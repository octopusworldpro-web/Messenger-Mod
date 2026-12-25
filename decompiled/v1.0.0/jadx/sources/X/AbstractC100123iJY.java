package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.iJY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100123iJY implements Iterator {
    public int A00;
    public int A01;
    public int A02;
    public final /* synthetic */ C100569iTk A03;

    public AbstractC100123iJY(C100569iTk c100569iTk) {
        this.A03 = c100569iTk;
        this.A00 = c100569iTk.A00;
        this.A01 = c100569iTk.isEmpty() ? -1 : 0;
        this.A02 = -1;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01 >= 0;
    }

    @Override // java.util.Iterator
    public Object next() {
        Object obj;
        C100569iTk c100569iTk = this.A03;
        if (c100569iTk.A00 != this.A00) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A01;
        this.A02 = i;
        if (this instanceof C94794gQG) {
            obj = new C94795gQH(((C94794gQG) this).A00, i);
        } else {
            obj = (this instanceof C94793gQF ? ((C94793gQF) this).A00.A05 : ((C94792gQE) this).A00.A04)[i];
        }
        int i2 = i + 1;
        if (i2 >= c100569iTk.A01) {
            i2 = -1;
        }
        this.A01 = i2;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        C100569iTk c100569iTk = this.A03;
        int i = c100569iTk.A00;
        int i2 = this.A00;
        if (i != i2) {
            throw new ConcurrentModificationException();
        }
        int i3 = this.A02;
        boolean A1Q = AbstractC166118Or.A1Q(i3);
        String A00 = AbstractC71802Yof.A00(15);
        if (!A1Q) {
            throw AnonymousClass001.A0R(String.valueOf(A00));
        }
        this.A00 = i2 + 32;
        c100569iTk.remove(c100569iTk.A04[i3]);
        this.A01--;
        this.A02 = -1;
    }
}
