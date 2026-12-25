package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.jwZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104999jwZ {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104999jwZ) {
                C104999jwZ c104999jwZ = (C104999jwZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c104999jwZ.A00) || !C65054Vlt.areEqual(this.A01, c104999jwZ.A01) || !C65054Vlt.areEqual(this.A02, c104999jwZ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        return C0PJ.A1I("Site(domain=", this.A00, AbstractC27616Dvw.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), this.A01, ", url=", this.A02, ")");
    }
}
