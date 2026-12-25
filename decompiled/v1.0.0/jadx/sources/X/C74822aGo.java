package X;

/* renamed from: X.aGo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74822aGo {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74822aGo) {
                C74822aGo c74822aGo = (C74822aGo) obj;
                if (this.A00 != c74822aGo.A00 || !C65054Vlt.areEqual(this.A01, c74822aGo.A01) || this.A02 != c74822aGo.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A01;
        boolean z = this.A02;
        StringBuilder A12 = C5NA.A12("AdView(timestampMs=", j);
        A12.append(", adId=");
        A12.append(str);
        return C5NC.A0g(", engaged=", A12, z);
    }
}
