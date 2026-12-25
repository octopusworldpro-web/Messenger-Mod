package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.9wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201469wE {
    public HashMap A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final java.util.Map A04;
    public final EnumC201449wC A05;
    public final EnumC201459wD A06;

    public C201469wE(String str, String str2, String str3, java.util.Map map, EnumC201449wC enumC201449wC, EnumC201459wD enumC201459wD) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(enumC201449wC, 3);
        C65054Vlt.A17(enumC201459wD, 4);
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A05 = enumC201449wC;
        this.A06 = enumC201459wD;
        this.A04 = map;
        this.A00 = new HashMap();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C201469wE) {
                C201469wE c201469wE = (C201469wE) obj;
                if (!this.A03.equals(c201469wE.A03) || !this.A02.equals(c201469wE.A02) || !this.A01.equals(c201469wE.A01) || this.A05 != c201469wE.A05 || this.A06 != c201469wE.A06 || !C65054Vlt.areEqual(this.A04, c201469wE.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))))) + AnonymousClass002.A04(this.A04);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        String str3 = this.A01;
        EnumC201449wC enumC201449wC = this.A05;
        EnumC201459wD enumC201459wD = this.A06;
        java.util.Map map = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("FXAccountItem(userId=", str);
        A0y.append(", authToken=");
        A0y.append(str2);
        A0y.append(C4NA.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
        A0y.append(str3);
        A0y.append(AbstractC65047Vll.A00(321));
        A0y.append(enumC201449wC);
        A0y.append(AbstractC65047Vll.A00(324));
        A0y.append(enumC201459wD);
        return AbstractC213819z.A0Y(map, ", genericData=", A0y);
    }
}
