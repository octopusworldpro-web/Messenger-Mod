package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class U9D {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9D) {
                U9D u9d = (U9D) obj;
                if (this.A01 != u9d.A01 || !C65054Vlt.areEqual(this.A00, u9d.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        boolean z = this.A01;
        return C0PJ.A1O("GrowthPromotionPymkPageInfoModel(hasNextPage=", AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), this.A00, ")", z);
    }
}
