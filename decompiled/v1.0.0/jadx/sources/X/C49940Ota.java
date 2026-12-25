package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ota, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49940Ota implements InterfaceC51733Pkj {
    public Integer A00 = C0PC.A01;
    public Function0 A02 = null;
    public String A01 = null;

    public C49940Ota() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.PUB
    public Integer DyB() {
        int intValue = this.A00.intValue();
        if (intValue == 0) {
            return C0PC.A00;
        }
        if (intValue == 1) {
            return C0PC.A01;
        }
        if (intValue == 2) {
            return C0PC.A0N;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.PUB
    public /* bridge */ /* synthetic */ Object Dzd(InterfaceC64474VcL interfaceC64474VcL) {
        C65054Vlt.A0v(interfaceC64474VcL);
        EnumC104709jqQ enumC104709jqQ = EnumC104709jqQ.A1z;
        EnumC47817NtH enumC47817NtH = EnumC47817NtH.OUTLINE;
        EnumC47816NtG enumC47816NtG = EnumC47816NtG.SIZE_24;
        C3MA c3ma = C3MA.A0h;
        String str = this.A01;
        C1Yw c1Yw = new C1Yw(null, null);
        C23J c23j = C1Yw.A02;
        return new NUR(enumC104709jqQ, null, enumC47816NtG, enumC47817NtH, c3ma, c1Yw.A00(C2LX.A07(c23j, str)).A00(C23K.A0X(c23j, new C57941Sgz(interfaceC64474VcL, this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), true)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49940Ota) {
                C49940Ota c49940Ota = (C49940Ota) obj;
                if (this.A00 != c49940Ota.A00 || !C65054Vlt.areEqual(this.A02, c49940Ota.A02) || !C65054Vlt.areEqual(this.A01, c49940Ota.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "FOCUSED_AND_FILLED";
                break;
            case 2:
                str = "FOCUSED_OR_FILLED";
                break;
            default:
                str = "VISIBLE";
                break;
        }
        return ((AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str;
        Integer num = this.A00;
        Function0 function0 = this.A02;
        String str2 = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("CdsClearTextTextInputAddOn(visibilityRule=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "FOCUSED_AND_FILLED";
                    break;
                case 2:
                    str = "FOCUSED_OR_FILLED";
                    break;
                default:
                    str = "VISIBLE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(", onClick=");
        A0x.append(function0);
        return C5NC.A0e(", accessibilityLabel=", str2, A0x);
    }
}
