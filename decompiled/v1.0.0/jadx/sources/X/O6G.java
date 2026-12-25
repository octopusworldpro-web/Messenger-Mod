package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O6G {
    public String A00;
    public String A01;
    public List A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6G) {
                O6G o6g = (O6G) obj;
                if (!C65054Vlt.areEqual(this.A00, o6g.A00) || !C65054Vlt.areEqual(this.A01, o6g.A01) || !C65054Vlt.areEqual(this.A02, o6g.A02) || this.A03 != o6g.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        List list = this.A02;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("EmbeddedScreensTabDataModel(id=", str);
        A0y.append(", tabHeader=");
        A0y.append(str2);
        A0y.append(", sections=");
        A0y.append(list);
        return C5NC.A0g(", isInlineCancellable=", A0y, z);
    }
}
