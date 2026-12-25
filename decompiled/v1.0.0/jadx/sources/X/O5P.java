package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class O5P {
    public String A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5P) {
                O5P o5p = (O5P) obj;
                if (!C65054Vlt.areEqual(this.A01, o5p.A01) || !C65054Vlt.areEqual(this.A00, o5p.A00) || this.A02 != o5p.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }

    public String toString() {
        List list = this.A01;
        String str = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "ImaginePresetsIntentsPage(presets=");
        A0v.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        A0v.append(str);
        return C5NC.A0g(", hasNextPage=", A0v, z);
    }
}
