package X;

/* renamed from: X.cNp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81526cNp implements C1Ug {
    public int A00;
    public int A01;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (r6 >= r0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r6 >= r7) goto L8;
     */
    @Override // X.C1Ug
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GZE(int i, int i2, int i3) {
        boolean A1R = AbstractC166118Or.A1R(i3, this.A01);
        this.A01 = i3;
        boolean A0y = AnonymousClass002.A0y(i2, i3);
        int i4 = this.A00;
        if (i4 > 0) {
            if (!A1R) {
                int i5 = i2 - i4;
                if (A0y) {
                    if (i >= i5 && i <= i2) {
                        return true;
                    }
                }
                return false;
            }
            if (!A0y ? i >= i2 : i >= i3) {
                i3 += i4;
                if (i <= i3) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.C1Ug
    public boolean GZI(int i, int i2, int i3) {
        return i < i2 || i > i3;
    }
}
