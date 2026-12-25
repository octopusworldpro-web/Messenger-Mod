package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Otq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49956Otq implements PUB {
    public int A00;
    public int A01;
    public C1Yw A02;
    public EnumC106775Ua A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.PUB
    public Integer DyB() {
        switch (this.A05.intValue()) {
            case 0:
                return C0PC.A00;
            case 1:
                return C0PC.A01;
            case 2:
                return C0PC.A0N;
            case 3:
                return C0PC.A0j;
            case 4:
                return C0PC.A0C;
            case 5:
                return C0PC.A0Y;
            case 6:
                return C0PC.A0u;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PUB
    public /* bridge */ /* synthetic */ Object Dzd(InterfaceC64474VcL interfaceC64474VcL) {
        C65054Vlt.A0v(interfaceC64474VcL);
        EnumC106775Ua enumC106775Ua = this.A03;
        String str = this.A06;
        int i = this.A01;
        return new C46686NWu(this.A02, enumC106775Ua, this.A04, Integer.valueOf(i), str, C45191MoA.A02(this, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), this.A00, 1, this.A08);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49956Otq) {
                C49956Otq c49956Otq = (C49956Otq) obj;
                if (this.A03 != c49956Otq.A03 || this.A00 != c49956Otq.A00 || !C65054Vlt.areEqual(this.A07, c49956Otq.A07) || !C65054Vlt.areEqual(this.A06, c49956Otq.A06) || !C65054Vlt.areEqual(this.A04, c49956Otq.A04) || this.A01 != c49956Otq.A01 || this.A05 != c49956Otq.A05 || !C65054Vlt.areEqual(this.A02, c49956Otq.A02) || this.A08 != c49956Otq.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A07, (AbstractC213519w.A04(this.A03) + this.A00) * 31)) + AnonymousClass002.A04(this.A04)) * 31) + this.A01) * 31;
        Integer num = this.A05;
        return AbstractC52542mD.A02(this.A08, AnonymousClass002.A05(this.A02, AbstractC45136MnF.A08(num, OBZ.A00(num), A06)));
    }

    public String toString() {
        EnumC106775Ua enumC106775Ua = this.A03;
        int i = this.A00;
        Function0 function0 = this.A07;
        String str = this.A06;
        Integer num = this.A04;
        int i2 = this.A01;
        Integer num2 = this.A05;
        C1Yw c1Yw = this.A02;
        boolean z = this.A08;
        StringBuilder A0v = AnonymousClass001.A0v(enumC106775Ua, "MetaAiFilledIconButtonTextInputAddOn(iconName=");
        A0v.append(", cornerRadiusDp=");
        A0v.append(i);
        A0v.append(", onClick=");
        A0v.append(function0);
        A0v.append(", accessibilityLabel=");
        A0v.append(str);
        A0v.append(", buttonBackgroundColor=");
        A0v.append(num);
        A0v.append(", iconTintColor=");
        A0v.append(i2);
        A0v.append(", visibilityRule=");
        A0v.append(num2 != null ? OBZ.A00(num2) : StrictModeDI.empty);
        A0v.append(", style=");
        A0v.append(c1Yw);
        return C5NC.A0g(", isEnabled=", A0v, z);
    }
}
