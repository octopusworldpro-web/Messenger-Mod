package X;

import java.math.BigInteger;

/* renamed from: X.Ac4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21251Ac4 implements Comparable {
    public static final C21251Ac4 A06;
    public static final C21251Ac4 A08;
    public final int A00;
    public final int A01;
    public final int A02;
    public final C0T4 A03 = new C0SE(new C92425fby(this, 2));
    public final String A04;
    public static final C21251Ac4 A07 = new C21251Ac4(0, 0, 0, "");
    public static final C21251Ac4 A05 = new C21251Ac4(0, 1, 0, "");

    static {
        C21251Ac4 c21251Ac4 = new C21251Ac4(1, 0, 0, "");
        A08 = c21251Ac4;
        A06 = c21251Ac4;
    }

    public C21251Ac4(int i, int i2, int i3, String str) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A04 = str;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C21251Ac4 c21251Ac4 = (C21251Ac4) obj;
        C65054Vlt.A17(c21251Ac4, 0);
        return ((BigInteger) AbstractC213519w.A0o(this.A03)).compareTo((BigInteger) AbstractC213519w.A0o(c21251Ac4.A03));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C21251Ac4)) {
            return false;
        }
        C21251Ac4 c21251Ac4 = (C21251Ac4) obj;
        return this.A00 == c21251Ac4.A00 && this.A01 == c21251Ac4.A01 && this.A02 == c21251Ac4.A02;
    }

    public int hashCode() {
        return ((((527 + this.A00) * 31) + this.A01) * 31) + this.A02;
    }

    public String toString() {
        String str = this.A04;
        String A0c = !AbstractC27628Dw9.A1J(str) ? C0PJ.A0c("-", str) : "";
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        A0s.append('.');
        A0s.append(this.A01);
        A0s.append('.');
        A0s.append(this.A02);
        return AnonymousClass001.A0k(A0c, A0s);
    }
}
