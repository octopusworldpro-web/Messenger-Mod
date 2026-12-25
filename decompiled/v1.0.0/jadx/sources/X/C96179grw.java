package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.grw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96179grw {
    public double A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96179grw) {
                C96179grw c96179grw = (C96179grw) obj;
                if (this.A01 != c96179grw.A01 || Double.compare(this.A00, c96179grw.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, C5NB.A04(this.A01));
    }

    public String toString() {
        long j = this.A01;
        double d = this.A00;
        return AbstractC71806Yoj.A0M(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), C5NA.A12("WatchTimeEntry(timestampMs=", j), d);
    }
}
