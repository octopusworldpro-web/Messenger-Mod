package X;

/* renamed from: X.gsZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96218gsZ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96218gsZ) {
                C96218gsZ c96218gsZ = (C96218gsZ) obj;
                if (this.A00 != c96218gsZ.A00 || this.A01 != c96218gsZ.A01 || this.A04 != c96218gsZ.A04 || this.A02 != c96218gsZ.A02 || this.A03 != c96218gsZ.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((this.A00 * 31) + this.A01) * 31) + ((int) this.A04)) * 31) + this.A02) * 31) + this.A03;
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        long j = this.A04;
        int i3 = this.A02;
        int i4 = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Config(batteryLowPowerThresholdPercent=");
        A0u.append(", batteryNormalThresholdPercent=");
        A0u.append(i2);
        A0u.append(", cpuHighDurationMs=");
        A0u.append(j);
        A0u.append(", cpuHighThresholdPercent=");
        A0u.append(i3);
        return AbstractC45137MnG.A0U(", cpuRecoveryThresholdPercent=", A0u, i4);
    }
}
