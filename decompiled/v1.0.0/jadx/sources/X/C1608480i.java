package X;

/* renamed from: X.80i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608480i {
    public final long A00;
    public final long A01;
    public final String A02;
    public final boolean A03;

    public C1608480i(long j, String str, boolean z, long j2) {
        C65054Vlt.A14(str);
        this.A01 = j;
        this.A02 = str;
        this.A00 = j2;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608480i) {
                C1608480i c1608480i = (C1608480i) obj;
                if (this.A01 != c1608480i.A01 || !this.A02.equals(c1608480i.A02) || this.A00 != c1608480i.A00 || this.A03 != c1608480i.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A01(this.A01))));
    }
}
