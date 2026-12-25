package X;

import java.util.Arrays;

/* renamed from: X.LhW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42655LhW {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C42655LhW(C108245ab c108245ab, int i) {
        this.A00 = KDB.A0B(c108245ab, i);
        String A0u = C5NB.A0u(c108245ab, i);
        if (A0u == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = A0u;
        String A02 = AbstractC32173GqB.A02(c108245ab, i);
        if (A02 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = A02;
        String A03 = AbstractC32173GqB.A03(c108245ab, i);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = A03;
        this.A06 = c108245ab.resultSet.getBoolean(i, 4);
        this.A04 = c108245ab.resultSet.getBoolean(i, 5);
        this.A05 = c108245ab.resultSet.getBoolean(i, 6);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C42655LhW c42655LhW = (C42655LhW) obj;
                if (this.A00 != c42655LhW.A00 || !C65054Vlt.areEqual(this.A01, c42655LhW.A01) || !C65054Vlt.areEqual(this.A03, c42655LhW.A03) || !C65054Vlt.areEqual(this.A02, c42655LhW.A02) || this.A06 != c42655LhW.A06 || this.A04 != c42655LhW.A04 || this.A05 != c42655LhW.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A01, this.A03, this.A02, Boolean.valueOf(this.A06), Boolean.valueOf(this.A04), Boolean.valueOf(this.A05)});
    }
}
