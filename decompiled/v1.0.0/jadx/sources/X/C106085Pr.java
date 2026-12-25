package X;

/* renamed from: X.5Pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106085Pr {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;

    public C106085Pr(int i, int i2, long j, int i3) {
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
        this.A03 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C106085Pr) {
                C106085Pr c106085Pr = (C106085Pr) obj;
                if (this.A02 != c106085Pr.A02 || this.A00 != c106085Pr.A00 || this.A01 != c106085Pr.A01 || this.A03 != c106085Pr.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A02 * 31) + this.A00) * 31) + this.A01) * 31) + AbstractC213619x.A02(this.A03);
    }
}
