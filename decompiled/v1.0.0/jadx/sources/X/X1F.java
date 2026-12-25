package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class X1F {
    public double A00;
    public long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1F) {
                X1F x1f = (X1F) obj;
                if (this.A01 != x1f.A01 || Double.compare(this.A00, x1f.A00) != 0 || this.A02 != x1f.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, C5NC.A02(this.A00, C5NB.A04(this.A01)));
    }

    public String toString() {
        long j = this.A01;
        double d = this.A00;
        boolean z = this.A02;
        StringBuilder A12 = C5NA.A12("ReelWt(timestampMs=", j);
        A12.append(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        A12.append(d);
        return C5NC.A0g(", isAd=", A12, z);
    }
}
