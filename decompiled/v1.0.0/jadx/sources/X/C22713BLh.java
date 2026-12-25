package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BLh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22713BLh implements InterfaceC27350Dqw {
    public final long A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public C22713BLh(String str, long j, String str2) {
        this.A02 = str;
        this.A00 = j;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22713BLh) {
                C22713BLh c22713BLh = (C22713BLh) obj;
                if (!C65054Vlt.areEqual(this.A02, c22713BLh.A02) || this.A00 != c22713BLh.A00 || !C65054Vlt.areEqual(this.A01, c22713BLh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A00, AbstractC213719y.A05(this.A02) * 31) + C5N9.A07(this.A01);
    }
}
