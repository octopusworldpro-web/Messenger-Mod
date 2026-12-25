package X;

import java.util.Collections;

/* renamed from: X.XOk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68521XOk {
    public static volatile EnumC84223dCn A03;
    public final String A00;
    public final EnumC84223dCn A01;
    public final java.util.Set A02;

    public C68521XOk(C68453XKy c68453XKy) {
        this.A00 = c68453XKy.A01;
        this.A01 = c68453XKy.A00;
        this.A02 = Collections.unmodifiableSet(c68453XKy.A02);
    }

    public EnumC84223dCn A00() {
        if (this.A02.contains("contextType")) {
            return this.A01;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = EnumC84223dCn.A03;
                }
            }
        }
        return A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68521XOk) {
                C68521XOk c68521XOk = (C68521XOk) obj;
                if (!C65054Vlt.areEqual(this.A00, c68521XOk.A00) || A00() != c68521XOk.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A032 = AbstractC168868aK.A03(this.A00);
        return (A032 * 31) + AbstractC166118Or.A03(A00());
    }
}
