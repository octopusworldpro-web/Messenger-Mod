package X;

import java.util.Arrays;

/* renamed from: X.7so, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157257so {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C157167sf A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public byte[] A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157257so) {
                C157257so c157257so = (C157257so) obj;
                if (!this.A06.equals(c157257so.A06) || !this.A08.equals(c157257so.A08) || this.A02 != c157257so.A02 || this.A01 != c157257so.A01 || !this.A09.equals(c157257so.A09) || !this.A07.equals(c157257so.A07) || !C65054Vlt.areEqual(this.A05, c157257so.A05) || this.A00 != c157257so.A00 || this.A03 != c157257so.A03 || !C65054Vlt.areEqual(this.A04, c157257so.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A03, (((AnonymousClass002.A06(this.A07, (((AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A06))) + this.A01) * 31) + Arrays.hashCode(this.A09)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + this.A00) * 31) + C1A0.A02(this.A04);
    }
}
