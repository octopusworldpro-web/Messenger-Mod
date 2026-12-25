package X;

/* renamed from: X.fne, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93040fne extends AbstractC98717hpz {
    public static C93040fne A01;
    public C97960hSJ A00;
    public static final Integer A03 = C0PC.A01;
    public static final Integer A02 = C0PC.A00;

    private final int A00(Integer num, int i) {
        C97960hSJ c97960hSJ = this.A00;
        if (c97960hSJ == null) {
            C65054Vlt.A1C("layoutResult");
            throw C0PS.createAndThrow();
        }
        int A04 = c97960hSJ.A04(i);
        C97960hSJ c97960hSJ2 = this.A00;
        if (c97960hSJ2 == null) {
            C65054Vlt.A1C("layoutResult");
            throw C0PS.createAndThrow();
        }
        Integer A0A = c97960hSJ2.A0A(A04);
        C97960hSJ c97960hSJ3 = this.A00;
        if (num != A0A) {
            if (c97960hSJ3 != null) {
                return c97960hSJ3.A04(i);
            }
            C65054Vlt.A1C("layoutResult");
            throw C0PS.createAndThrow();
        }
        if (c97960hSJ3 != null) {
            return c97960hSJ3.A03.A0A(i, false) - 1;
        }
        C65054Vlt.A1C("layoutResult");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0035, code lost:
    
        if (A00(X.C93040fne.A03, r1) == r6) goto L18;
     */
    @Override // X.InterfaceC101323ilA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int[] Ayf(int i) {
        int A09;
        int i2;
        if (AbstractC98717hpz.A01(this) > 0 && i < AbstractC98717hpz.A01(this)) {
            C97960hSJ c97960hSJ = this.A00;
            if (i < 0) {
                if (c97960hSJ == null) {
                    C65054Vlt.A1C("layoutResult");
                    throw C0PS.createAndThrow();
                }
                A09 = c97960hSJ.A03.A09(0);
            } else {
                if (c97960hSJ == null) {
                    C65054Vlt.A1C("layoutResult");
                    throw C0PS.createAndThrow();
                }
                A09 = c97960hSJ.A03.A09(i);
                i2 = A09 + 1;
            }
            i2 = A09;
            C97960hSJ c97960hSJ2 = this.A00;
            if (c97960hSJ2 == null) {
                C65054Vlt.A1C("layoutResult");
                throw C0PS.createAndThrow();
            }
            if (i2 < c97960hSJ2.A03.A02) {
                return A03(A00(A03, i2), A00(A02, i2) + 1);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if ((A00(X.C93040fne.A02, r1) + 1) == r5) goto L17;
     */
    @Override // X.InterfaceC101323ilA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int[] FwA(int i) {
        int A09;
        int i2;
        if (AbstractC98717hpz.A01(this) > 0 && i > 0) {
            int A012 = AbstractC98717hpz.A01(this);
            C97960hSJ c97960hSJ = this.A00;
            if (i > A012) {
                if (c97960hSJ == null) {
                    C65054Vlt.A1C("layoutResult");
                    throw C0PS.createAndThrow();
                }
                A09 = c97960hSJ.A03.A09(AbstractC98717hpz.A01(this));
            } else {
                if (c97960hSJ == null) {
                    C65054Vlt.A1C("layoutResult");
                    throw C0PS.createAndThrow();
                }
                A09 = c97960hSJ.A03.A09(i);
                i2 = A09 - 1;
            }
            i2 = A09;
            if (i2 >= 0) {
                return A03(A00(A03, i2), A00(A02, i2) + 1);
            }
        }
        return null;
    }
}
