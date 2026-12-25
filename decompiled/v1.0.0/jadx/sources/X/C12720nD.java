package X;

/* renamed from: X.0nD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12720nD {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public boolean A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ColdFileCheckResult{filePath='");
        A0x.append(this.A03);
        A0x.append("', totalRss=");
        A0x.append(this.A02);
        A0x.append(", fileSize=");
        A0x.append(this.A01);
        A0x.append(", residentSizePercentage=");
        A0x.append(this.A00);
        A0x.append(", thresholdPassed=");
        A0x.append(this.A04);
        return AnonymousClass002.A0R(A0x);
    }
}
