package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.jwP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104990jwP {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104990jwP) {
                C104990jwP c104990jwP = (C104990jwP) obj;
                if (!C65054Vlt.areEqual(this.A01, c104990jwP.A01) || !C65054Vlt.areEqual(this.A00, c104990jwP.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A19("OpenLink(url=", this.A01, C5N8.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), this.A00, ")");
    }
}
