package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UWa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61980UWa {
    public static final C61980UWa A02 = new C61980UWa(new YSQ(0.0f, 0.0f), 0.0f);
    public final float A00;
    public final C4N3 A01;

    public C61980UWa(C4N3 c4n3, float f) {
        this.A00 = f;
        this.A01 = c4n3;
        if (Float.isNaN(f)) {
            throw AnonymousClass001.A0P("current must not be NaN");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61980UWa) {
                C61980UWa c61980UWa = (C61980UWa) obj;
                if (this.A00 != c61980UWa.A00 || !this.A01.equals(c61980UWa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC27618Dvy.A00(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ProgressBarRangeInfo(current=");
        A0x.append(this.A00);
        A0x.append(AbstractC65047Vll.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        A0x.append(this.A01);
        A0x.append(", steps=");
        A0x.append(0);
        A0x.append(')');
        return A0x.toString();
    }
}
