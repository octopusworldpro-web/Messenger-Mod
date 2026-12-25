package X;

import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* renamed from: X.fjb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92797fjb extends AbstractC100160iKB implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public C100613iUT A02;
    public C92796fja A03;

    public static final void A00(C92797fjb c92797fjb) {
        if (c92797fjb.A00 != c92797fjb.A02.A0R()) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public static final void A01(C92797fjb c92797fjb) {
        C92796fja c92796fja;
        C100613iUT c100613iUT = c92797fjb.A02;
        Object[] objArr = c100613iUT.A03;
        if (objArr == null) {
            c92796fja = null;
        } else {
            int A03 = AnonymousClass001.A03(c100613iUT) & (-32);
            int i = ((AbstractC100160iKB) c92797fjb).A00;
            if (i > A03) {
                i = A03;
            }
            int i2 = (c100613iUT.A00 / 5) + 1;
            C92796fja c92796fja2 = c92797fjb.A03;
            if (c92796fja2 != null) {
                ((AbstractC100160iKB) c92796fja2).A00 = i;
                ((AbstractC100160iKB) c92796fja2).A01 = A03;
                c92796fja2.A00 = i2;
                Object[] objArr2 = c92796fja2.A02;
                if (objArr2.length < i2) {
                    objArr2 = new Object[i2];
                    c92796fja2.A02 = objArr2;
                }
                objArr2[0] = objArr;
                ?? r1 = i == A03 ? 1 : 0;
                c92796fja2.A01 = r1;
                C92796fja.A00(c92796fja2, i - r1, 1);
                return;
            }
            c92796fja = new C92796fja(objArr, i, A03, i2);
        }
        c92797fjb.A03 = c92796fja;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        Object[] objArr;
        A00(this);
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        int i = super.A00;
        int i2 = i - 1;
        this.A01 = i2;
        C92796fja c92796fja = this.A03;
        if (c92796fja == null) {
            objArr = this.A02.A04;
            super.A00 = i2;
        } else {
            int i3 = ((AbstractC100160iKB) c92796fja).A01;
            if (i <= i3) {
                super.A00 = i2;
                return c92796fja.previous();
            }
            objArr = this.A02.A04;
            super.A00 = i2;
            i2 -= i3;
        }
        return objArr[i2];
    }
}
