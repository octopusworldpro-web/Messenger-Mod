package X;

import java.util.Arrays;

/* renamed from: X.Qxz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54517Qxz {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C54517Qxz c54517Qxz = (C54517Qxz) obj;
                if (this.A00 != c54517Qxz.A00 || !C65054Vlt.areEqual(this.A02, c54517Qxz.A02) || this.A01 != c54517Qxz.A01 || this.A05 != c54517Qxz.A05 || !C65054Vlt.areEqual(this.A03, c54517Qxz.A03) || !C65054Vlt.areEqual(this.A04, c54517Qxz.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A02, Long.valueOf(this.A01), Boolean.valueOf(this.A05), this.A03, this.A04});
    }
}
