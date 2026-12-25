package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class X1P {
    public float A00;
    public float A01;
    public float A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1P) {
                X1P x1p = (X1P) obj;
                if (this.A03 != x1p.A03 || Float.compare(this.A00, x1p.A00) != 0 || Float.compare(this.A01, x1p.A01) != 0 || Float.compare(this.A02, x1p.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(this.A03 * 31, this.A00), this.A01), this.A02);
    }

    public String toString() {
        int i = this.A03;
        float f = this.A00;
        float f2 = this.A01;
        float f3 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Shadow(color=");
        A0u.append(", offsetX=");
        A0u.append(f);
        A0u.append(", offsetY=");
        A0u.append(f2);
        A0u.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        A0u.append(f3);
        return AnonymousClass002.A0S(A0u);
    }
}
