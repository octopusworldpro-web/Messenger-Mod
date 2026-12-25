package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O6y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48377O6y {
    public long A00;
    public long A01;
    public EnumC99864xL A02;
    public EnumC47820NtL A03;
    public P1Y A04;
    public EnumC47480Nnj A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48377O6y) {
                C48377O6y c48377O6y = (C48377O6y) obj;
                if (!C65054Vlt.areEqual(this.A07, c48377O6y.A07) || !C65054Vlt.areEqual(this.A0A, c48377O6y.A0A) || !C65054Vlt.areEqual(this.A08, c48377O6y.A08) || this.A05 != c48377O6y.A05 || this.A02 != c48377O6y.A02 || !C65054Vlt.areEqual(this.A04, c48377O6y.A04) || this.A03 != c48377O6y.A03 || !C65054Vlt.areEqual(this.A09, c48377O6y.A09) || this.A00 != c48377O6y.A00 || this.A01 != c48377O6y.A01 || this.A06 != c48377O6y.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, (((((((AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A07)))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A09)) * 31));
        int intValue = this.A06.intValue();
        return C5NA.A06(1 != intValue ? "GRID" : "LIST", intValue, A02);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A0A;
        String str3 = this.A08;
        EnumC47480Nnj enumC47480Nnj = this.A05;
        EnumC99864xL enumC99864xL = this.A02;
        P1Y p1y = this.A04;
        EnumC47820NtL enumC47820NtL = this.A03;
        String str4 = this.A09;
        long j = this.A00;
        long j2 = this.A01;
        Integer num = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAiSuggestion(id=", str);
        AbstractC45137MnG.A0m(C5N8.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), str2, str3, A0y);
        A0y.append(", promptMode=");
        A0y.append(enumC47480Nnj);
        A0y.append(", promptAction=");
        A0y.append(enumC99864xL);
        A0y.append(", promptIconUri=");
        A0y.append(p1y);
        A0y.append(", promptIconType=");
        A0y.append(enumC47820NtL);
        A0y.append(", promptImageUri=");
        A0y.append(str4);
        A0y.append(", absolutePosition=");
        A0y.append(j);
        A0y.append(AbstractC27616Dvw.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
        A0y.append(j2);
        A0y.append(", promptLayout=");
        return AbstractC45137MnG.A0T(num != null ? 1 - num.intValue() != 0 ? "GRID" : "LIST" : StrictModeDI.empty, A0y);
    }
}
