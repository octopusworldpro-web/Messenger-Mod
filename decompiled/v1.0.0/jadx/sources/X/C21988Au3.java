package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Au3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21988Au3 {
    public final int A04;
    public final long A05;
    public final String A06;
    public long A02 = -1;
    public long A03 = -1;
    public int A01 = -1;
    public int A00 = -1;

    @NeverInline
    public C21988Au3(String str, int i, long j) {
        this.A04 = i;
        this.A05 = j;
        this.A06 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21988Au3) {
                C21988Au3 c21988Au3 = (C21988Au3) obj;
                if (this.A04 != c21988Au3.A04 || this.A05 != c21988Au3.A05 || !this.A06.equals(c21988Au3.A06) || this.A02 != c21988Au3.A02 || this.A03 != c21988Au3.A03 || this.A01 != c21988Au3.A01 || this.A00 != c21988Au3.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A06, AnonymousClass002.A02(this.A05, this.A04 * 31)))) + this.A01) * 31) + this.A00;
    }
}
