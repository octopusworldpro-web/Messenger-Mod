package X;

/* renamed from: X.Sh8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public class C57950Sh8 {
    public final double A00;
    public final double A01;
    public final double A02;
    public final long A03;
    public final String A04;

    public C57950Sh8(String str, double d, double d2, double d3, long j) {
        this.A02 = d;
        this.A01 = d2;
        this.A00 = d3;
        this.A03 = j;
        this.A04 = str;
    }

    public String toString() {
        double d = this.A02;
        double d2 = this.A00;
        long j = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("FrameRateData{small=");
        A0x.append(d);
        A0x.append(", large=");
        A0x.append(d2);
        A0x.append(", timeSpent=");
        A0x.append(j);
        return AnonymousClass001.A0k("}", A0x);
    }
}
