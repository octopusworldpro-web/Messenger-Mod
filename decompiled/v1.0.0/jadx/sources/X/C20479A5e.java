package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.A5e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20479A5e {
    public final int A00;
    public final Integer A01;
    public final boolean A02;

    public C20479A5e(Integer num, int i, boolean z) {
        this.A00 = i;
        this.A01 = num;
        this.A02 = z;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "UNKNOWN";
            case 1:
                return AbstractC23092Baa.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
            case 2:
                return AnonymousClass000.A00(697);
            case 3:
                return "FULL";
            default:
                return "NOT_CHARGING";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20479A5e) {
                C20479A5e c20479A5e = (C20479A5e) obj;
                if (this.A00 != c20479A5e.A00 || this.A01 != c20479A5e.A01 || this.A02 != c20479A5e.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00 * 31;
        Integer num = this.A01;
        return AbstractC52542mD.A02(this.A02, C5NB.A08(num, A00(num), i) * 31);
    }

    public String toString() {
        int i = this.A00;
        Integer num = this.A01;
        boolean z = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "PowerStatsData(batteryLevel=");
        A0u.append(", batteryState=");
        A0u.append(A00(num));
        return C5NC.A0g(", isPowerSaveMode=", A0u, z);
    }
}
