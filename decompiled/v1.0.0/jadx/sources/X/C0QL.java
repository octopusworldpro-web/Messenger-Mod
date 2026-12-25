package X;

import java.util.Iterator;

/* renamed from: X.0QL, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0QL extends C0QK implements Iterator {
    public C015708e A00;
    public C015708e A01;

    public abstract C015708e A01(C015708e c015708e);

    public abstract C015708e A02(C015708e c015708e);

    @Override // X.C0QK
    public void A00(C015708e c015708e) {
        C015708e c015708e2 = this.A00;
        if (c015708e2 == c015708e && c015708e == this.A01) {
            c015708e2 = null;
            this.A01 = null;
            this.A00 = null;
        }
        if (c015708e2 == c015708e) {
            c015708e2 = A01(c015708e2);
            this.A00 = c015708e2;
        }
        C015708e c015708e3 = this.A01;
        if (c015708e3 == c015708e) {
            this.A01 = (c015708e3 == c015708e2 || c015708e2 == null) ? null : A02(c015708e3);
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01 != null;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C015708e c015708e = this.A01;
        C015708e c015708e2 = this.A00;
        this.A01 = (c015708e == c015708e2 || c015708e2 == null) ? null : A02(c015708e);
        return c015708e;
    }
}
