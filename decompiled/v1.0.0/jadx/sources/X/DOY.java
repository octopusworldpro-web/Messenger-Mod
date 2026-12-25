package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DOY {
    public final EnumC25859Cua A00;
    public final InterfaceC27485Dtc A01;
    public final CharSequence A02;
    public final CharSequence A03;
    public final List A04;
    public final boolean A05;

    public DOY(EnumC25859Cua enumC25859Cua, InterfaceC27485Dtc interfaceC27485Dtc, CharSequence charSequence, CharSequence charSequence2, List list, boolean z) {
        this.A00 = enumC25859Cua;
        this.A01 = interfaceC27485Dtc;
        this.A03 = charSequence;
        this.A02 = charSequence2;
        this.A04 = list;
        this.A05 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOY) {
                DOY doy = (DOY) obj;
                if (this.A00 != doy.A00 || !C65054Vlt.areEqual(this.A01, doy.A01) || !C65054Vlt.areEqual(this.A03, doy.A03) || !C65054Vlt.areEqual(this.A02, doy.A02) || !C65054Vlt.areEqual(this.A04, doy.A04) || this.A05 != doy.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, ((((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC52542mD.A00()) * 31) + C1A0.A02(this.A04)) * 31);
    }

    public DOY() {
        this(null, null, null, null, null, false);
    }
}
