package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Pud, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52294Pud {
    public final int A00;
    public final int A01;
    public final Integer A02;

    public C52294Pud(Integer num, int i, int i2) {
        this.A02 = num;
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52294Pud) {
                C52294Pud c52294Pud = (C52294Pud) obj;
                if (this.A02 != c52294Pud.A02 || this.A01 != c52294Pud.A01 || this.A00 != c52294Pud.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC52267PuC.A00(this.A02) * 31) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        String str;
        Integer num = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        switch (num.intValue()) {
            case 1:
                str = "MASK";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "OVERLAY";
                break;
        }
        return C0PJ.A1D("RoundedCornerRenderData(renderType=", str, AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), AbstractC213419v.A00(97), ")", i, i2);
    }
}
