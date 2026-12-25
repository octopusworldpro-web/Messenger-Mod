package X;

/* renamed from: X.aH7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74840aH7 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74840aH7) {
                C74840aH7 c74840aH7 = (C74840aH7) obj;
                if (!C65054Vlt.areEqual(this.A02, c74840aH7.A02) || this.A00 != c74840aH7.A00 || !C65054Vlt.areEqual(this.A03, c74840aH7.A03) || !C65054Vlt.areEqual(this.A01, c74840aH7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A02))));
    }

    public String toString() {
        String str = this.A02;
        long j = this.A00;
        String str2 = this.A03;
        String str3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AttachmentChunkDigest(name=", str);
        A0y.append(", sizeBytes=");
        A0y.append(j);
        A0y.append(", sha256=");
        A0y.append(str2);
        return C5NC.A0e(", generatorName=", str3, A0y);
    }
}
