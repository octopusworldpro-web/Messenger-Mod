package X;

/* renamed from: X.aHW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74863aHW {
    public long A00;
    public long A01;
    public long A02;
    public Long A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74863aHW) {
                C74863aHW c74863aHW = (C74863aHW) obj;
                if (this.A02 != c74863aHW.A02 || !C65054Vlt.areEqual(this.A03, c74863aHW.A03) || this.A01 != c74863aHW.A01 || this.A00 != c74863aHW.A00 || !C65054Vlt.areEqual(this.A04, c74863aHW.A04) || this.A06 != c74863aHW.A06 || !C65054Vlt.areEqual(this.A05, c74863aHW.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A04, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, (AnonymousClass002.A01(this.A02) + AnonymousClass002.A04(this.A03)) * 31)))));
    }

    public String toString() {
        long j = this.A02;
        Long l = this.A03;
        long j2 = this.A01;
        long j3 = this.A00;
        String str = this.A04;
        boolean z = this.A06;
        String str2 = this.A05;
        StringBuilder A12 = C5NA.A12("Start(timeMs=", j);
        A12.append(", mediaStartMs=");
        A12.append(l);
        A12.append(", mediaStartAtMs=");
        A12.append(j2);
        A12.append(", durationMs=");
        A12.append(j3);
        A12.append(", mediaId=");
        A12.append(str);
        AbstractC71804Yoh.A1L(A12, z);
        return C5NC.A0e(", playbackSessionId=", str2, A12);
    }
}
