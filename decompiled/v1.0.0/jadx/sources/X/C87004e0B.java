package X;

/* renamed from: X.e0B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87004e0B {
    public double A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public final boolean A08;

    public C87004e0B(double d, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.A02 = i;
        this.A03 = i2;
        this.A05 = i3;
        this.A04 = i4;
        this.A07 = i5;
        this.A06 = i6;
        this.A00 = d;
        this.A08 = z;
        this.A01 = i7;
        if (i <= 1) {
            this.A02 = 27;
        }
        if (i2 <= 1) {
            this.A03 = 37892454;
        }
        if (i3 <= 1) {
            this.A05 = 965;
        }
        if (i4 <= 1) {
            this.A04 = 8619872;
        }
        if (i6 <= 1) {
            this.A06 = 4720074;
        }
        if (d <= 1.0d) {
            this.A00 = 3.46d;
        }
        if (i7 <= 0) {
            this.A01 = 11784;
        }
    }

    public String toString() {
        int i = this.A02;
        int i2 = this.A03;
        int i3 = this.A05;
        int i4 = this.A04;
        int i5 = this.A06;
        double d = this.A00;
        boolean z = this.A08;
        int i6 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "UploadRiskPredictionFeatures(\n        durationSec=");
        A0u.append(", \n        originalFileSizeBytes=");
        A0u.append(i2);
        A0u.append(", \n        sourceResolution=");
        A0u.append(i3);
        A0u.append(", \n        sourceBitrateBps=");
        A0u.append(i4);
        A0u.append(", \n        targetBitrateBps=");
        A0u.append(i5);
        A0u.append(", \n        ramSizeGb=");
        A0u.append(d);
        A0u.append(", \n        isConnectionWiFi=");
        A0u.append(z);
        return AbstractC45137MnG.A0U(", \n        downloadSpeedKbps=", A0u, i6);
    }

    public C87004e0B() {
        this(3.46d, 27, 37892454, 965, 8619872, 480, 4720074, 11784, false);
    }
}
