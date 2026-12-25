package X;

/* renamed from: X.02i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C004102i {
    public final String A00;
    public final String A01;
    public final java.util.Map A02;
    public final boolean A03;
    public final boolean A04;

    public C004102i(boolean z, java.util.Map map, String str, String str2, boolean z2) {
        C65054Vlt.A17(map, 4);
        this.A01 = str;
        this.A00 = str2;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C004102i) {
                C004102i c004102i = (C004102i) obj;
                if (!this.A01.equals(c004102i.A01) || !this.A00.equals(c004102i.A00) || this.A03 != c004102i.A03 || this.A04 != c004102i.A04 || !this.A02.equals(c004102i.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A00, this.A01.hashCode() * 31) + AnonymousClass002.A00(this.A03 ? 1 : 0)) * 31) + AnonymousClass002.A00(this.A04 ? 1 : 0)) * 31) + this.A02.hashCode();
    }
}
