package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136116sO {
    public final EnumC87294Xw A00;
    public final BT3 A01;
    public final D2e A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public C136116sO(EnumC87294Xw enumC87294Xw, BT3 bt3, D2e d2e, String str, String str2, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A04 = str;
        this.A01 = bt3;
        this.A00 = enumC87294Xw;
        this.A05 = z;
        this.A02 = d2e;
        this.A03 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136116sO) {
                C136116sO c136116sO = (C136116sO) obj;
                if (this.A04.equals(c136116sO.A04) && this.A01.equals(c136116sO.A01) && this.A00 == c136116sO.A00 && this.A05 == c136116sO.A05) {
                    D2e d2e = this.A02;
                    D2e d2e2 = c136116sO.A02;
                    if (d2e != null ? d2e.equals(d2e2) : d2e2 == null) {
                        String str = this.A03;
                        String str2 = c136116sO.A03;
                        if (str == null) {
                            if (str2 == null) {
                            }
                        } else if (!str.equals(str2)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((this.A04.hashCode() * 31) + this.A01.hashCode()) * 31;
        EnumC87294Xw enumC87294Xw = this.A00;
        int hashCode2 = (((hashCode + (enumC87294Xw == null ? 0 : enumC87294Xw.hashCode())) * 31) + (this.A05 ? 1231 : 1237)) * 31;
        D2e d2e = this.A02;
        int hashCode3 = (hashCode2 + (d2e == null ? 0 : d2e.hashCode())) * 31;
        String str = this.A03;
        return hashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        String str = this.A04;
        BT3 bt3 = this.A01;
        EnumC87294Xw enumC87294Xw = this.A00;
        boolean z = this.A05;
        D2e d2e = this.A02;
        String str2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("XmaCta(title=", str);
        A0y.append(", callToAction=");
        A0y.append(bt3);
        A0y.append(AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        A0y.append(enumC87294Xw);
        A0y.append(", isEnabled=");
        A0y.append(z);
        A0y.append(", contentDescription=");
        A0y.append(d2e);
        return C5NC.A0e(", ctaName=", str2, A0y);
    }
}
