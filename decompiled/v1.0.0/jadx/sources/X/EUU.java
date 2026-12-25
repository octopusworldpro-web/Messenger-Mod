package X;

import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;

/* loaded from: classes7.dex */
public final class EUU {
    public EV5 A00;
    public ESL A01;
    public ESL A02;
    public HatchApprovalSheetKey A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUU) {
                EUU euu = (EUU) obj;
                if (!C65054Vlt.areEqual(this.A06, euu.A06) || !C65054Vlt.areEqual(this.A00, euu.A00) || !C65054Vlt.areEqual(this.A03, euu.A03) || !C65054Vlt.areEqual(this.A04, euu.A04) || !C65054Vlt.areEqual(this.A01, euu.A01) || !C65054Vlt.areEqual(this.A02, euu.A02) || !C65054Vlt.areEqual(this.A05, euu.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A03, ((AbstractC213719y.A05(this.A06) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A05);
    }
}
