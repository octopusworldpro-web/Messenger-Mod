package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class UR8 {
    public final C5PD A00;
    public final String A01;

    public UR8(C5PD c5pd, String str) {
        this.A00 = c5pd;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UR8) {
                UR8 ur8 = (UR8) obj;
                if (this.A00 != ur8.A00 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, ur8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31 * 31 * 31;
    }

    public String toString() {
        C5PD c5pd = this.A00;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c5pd, "MDCoreThreadLoadFailure(reason=");
        A0v.append(", errorCode=");
        A0v.append((Object) null);
        A0v.append(AbstractC213419v.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        A0v.append(str);
        A0v.append(AbstractC166098Op.A00(317));
        A0v.append((String) null);
        A0v.append(", serverErrorPath=");
        A0v.append((String) null);
        return AbstractC213819z.A0Y(null, ", serverErrorTransient=", A0v);
    }
}
