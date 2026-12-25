package X;

/* renamed from: X.We4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66751We4 extends AbstractC66752We5 {
    @Override // X.AbstractC66752We5
    public synchronized Object A00(int i) {
        return super.A00(i);
    }

    @Override // X.AbstractC66752We5
    public synchronized void A01(Object obj, String str) {
        super.A01(obj, str);
    }

    public final Object A02() {
        if (this.A01.size() == 0) {
            return null;
        }
        int A03 = AnonymousClass001.A03(this.A01);
        Object A00 = A00(A03);
        if (A00 == null) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(A03, this.A01.size(), "Index ", " is out of bounds for size "));
        }
        return A00;
    }
}
