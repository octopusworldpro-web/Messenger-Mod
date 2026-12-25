package X;

import java.util.ConcurrentModificationException;
import java.util.ListIterator;

/* renamed from: X.4BO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BO extends AbstractC100161iKC implements ListIterator, InterfaceC101121ig5 {
    public int A00;
    public int A01;
    public C44172Oh A02;
    public C100866ibU A03;

    private final void A00() {
        if (this.A00 != this.A02.A0R()) {
            throw new ConcurrentModificationException();
        }
    }

    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public static final void A01(C4BO c4bo) {
        C100866ibU c100866ibU;
        C44172Oh c44172Oh = c4bo.A02;
        Object[] objArr = c44172Oh.A03;
        if (objArr == null) {
            c100866ibU = null;
        } else {
            int A03 = AnonymousClass001.A03(c44172Oh) & (-32);
            int i = ((AbstractC100161iKC) c4bo).A00;
            if (i > A03) {
                i = A03;
            }
            int i2 = (c44172Oh.A00 / 5) + 1;
            C100866ibU c100866ibU2 = c4bo.A03;
            if (c100866ibU2 != null) {
                ((AbstractC100161iKC) c100866ibU2).A00 = i;
                ((AbstractC100161iKC) c100866ibU2).A01 = A03;
                c100866ibU2.A00 = i2;
                Object[] objArr2 = c100866ibU2.A02;
                if (objArr2.length < i2) {
                    objArr2 = new Object[i2];
                    c100866ibU2.A02 = objArr2;
                }
                objArr2[0] = objArr;
                ?? r1 = i == A03 ? 1 : 0;
                c100866ibU2.A01 = r1;
                C100866ibU.A00(c100866ibU2, i - r1, 1);
                return;
            }
            c100866ibU = new C100866ibU(objArr, i, A03, i2);
        }
        c4bo.A03 = c100866ibU;
    }

    @Override // X.AbstractC100161iKC, java.util.ListIterator
    public void add(Object obj) {
        A00();
        this.A02.add(super.A00, obj);
        super.A00++;
        C44172Oh c44172Oh = this.A02;
        super.A01 = c44172Oh.size();
        this.A00 = c44172Oh.A0R();
        this.A01 = -1;
        A01(this);
    }

    @Override // X.AbstractC100161iKC, java.util.ListIterator, java.util.Iterator
    public Object next() {
        Object[] objArr;
        A00();
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = super.A00;
        this.A01 = i;
        C100866ibU c100866ibU = this.A03;
        if (c100866ibU == null) {
            objArr = this.A02.A04;
            super.A00 = i + 1;
        } else {
            if (c100866ibU.hasNext()) {
                super.A00 = i + 1;
                return c100866ibU.next();
            }
            objArr = this.A02.A04;
            super.A00 = i + 1;
            i -= ((AbstractC100161iKC) c100866ibU).A01;
        }
        return objArr[i];
    }

    @Override // java.util.ListIterator
    public Object previous() {
        Object[] objArr;
        A00();
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        int i = super.A00;
        int i2 = i - 1;
        this.A01 = i2;
        C100866ibU c100866ibU = this.A03;
        if (c100866ibU == null) {
            objArr = this.A02.A04;
            super.A00 = i2;
        } else {
            int i3 = ((AbstractC100161iKC) c100866ibU).A01;
            if (i <= i3) {
                super.A00 = i2;
                return c100866ibU.previous();
            }
            objArr = this.A02.A04;
            super.A00 = i2;
            i2 -= i3;
        }
        return objArr[i2];
    }

    @Override // X.AbstractC100161iKC, java.util.ListIterator, java.util.Iterator
    public void remove() {
        A00();
        int i = this.A01;
        if (i == -1) {
            throw AbstractC213519w.A0i();
        }
        this.A02.remove(i);
        int i2 = this.A01;
        if (i2 < super.A00) {
            super.A00 = i2;
        }
        C44172Oh c44172Oh = this.A02;
        super.A01 = c44172Oh.size();
        this.A00 = c44172Oh.A0R();
        this.A01 = -1;
        A01(this);
    }

    @Override // X.AbstractC100161iKC, java.util.ListIterator
    public void set(Object obj) {
        A00();
        int i = this.A01;
        if (i == -1) {
            throw AbstractC213519w.A0i();
        }
        C44172Oh c44172Oh = this.A02;
        c44172Oh.set(i, obj);
        this.A00 = c44172Oh.A0R();
        A01(this);
    }
}
