package X;

import android.graphics.Insets;

/* renamed from: X.0Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02220Bm {
    public static final C02220Bm A04 = new C02220Bm(0, 0, 0, 0);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C02220Bm c02220Bm = (C02220Bm) obj;
                if (this.A00 != c02220Bm.A00 || this.A01 != c02220Bm.A01 || this.A02 != c02220Bm.A02 || this.A03 != c02220Bm.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public static C02220Bm A00(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? A04 : new C02220Bm(i, i2, i3, i4);
    }

    public static C02220Bm A01(Insets insets) {
        int i = insets.left;
        int i2 = insets.top;
        int i3 = insets.right;
        int i4 = insets.bottom;
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? A04 : new C02220Bm(i, i2, i3, i4);
    }

    public static C02220Bm A02(C02220Bm c02220Bm, C02220Bm c02220Bm2) {
        return A00(Math.max(c02220Bm.A01, c02220Bm2.A01), Math.max(c02220Bm.A03, c02220Bm2.A03), Math.max(c02220Bm.A02, c02220Bm2.A02), Math.max(c02220Bm.A00, c02220Bm2.A00));
    }

    public static C02220Bm A03(C02220Bm c02220Bm, C02220Bm c02220Bm2) {
        return A00(Math.min(c02220Bm.A01, c02220Bm2.A01), Math.min(c02220Bm.A03, c02220Bm2.A03), Math.min(c02220Bm.A02, c02220Bm2.A02), Math.min(c02220Bm.A00, c02220Bm2.A00));
    }

    public Insets A04() {
        return AbstractC04970Oo.A00(this.A01, this.A03, this.A02, this.A00);
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A03) * 31) + this.A02) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Insets{left=");
        A0x.append(this.A01);
        A0x.append(", top=");
        A0x.append(this.A03);
        A0x.append(", right=");
        A0x.append(this.A02);
        A0x.append(", bottom=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }

    public C02220Bm(int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A00 = i4;
    }
}
