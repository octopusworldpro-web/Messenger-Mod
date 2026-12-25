package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.85m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1617385m implements InterfaceC27350Dqw {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public C1617385m(String str, String str2, String str3, String str4) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1617385m) {
                C1617385m c1617385m = (C1617385m) obj;
                if (!this.A00.equals(c1617385m.A00) || !this.A01.equals(c1617385m.A01) || !C65054Vlt.areEqual(this.A02, c1617385m.A02) || !C65054Vlt.areEqual(this.A03, c1617385m.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
