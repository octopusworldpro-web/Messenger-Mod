package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.D3i, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26096D3i {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26096D3i) {
                C26096D3i c26096D3i = (C26096D3i) obj;
                if (this.A00 != c26096D3i.A00 || this.A03 != c26096D3i.A03 || !C65054Vlt.areEqual(this.A07, c26096D3i.A07) || !C65054Vlt.areEqual(this.A04, c26096D3i.A04) || !C65054Vlt.areEqual(this.A05, c26096D3i.A05) || this.A02 != c26096D3i.A02 || this.A01 != c26096D3i.A01 || !C65054Vlt.areEqual(this.A06, c26096D3i.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A06, (((((AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A07, AnonymousClass002.A02(this.A03, this.A00 * 31))) + AbstractC213719y.A05(this.A05)) * 31) + this.A02) * 31) + this.A01) * 31);
    }
}
