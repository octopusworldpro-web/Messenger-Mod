package X;

/* loaded from: classes12.dex */
public final class UWB {
    public final InterfaceC102337j43 A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public UWB(InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(interfaceC102337j43);
        this.A02 = z;
        this.A00 = interfaceC102337j43;
        this.A01 = z2;
        this.A03 = z3;
        this.A04 = z4;
    }

    public static final UWB A00(InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A14(interfaceC102337j43);
        return new UWB(interfaceC102337j43, z, z2, z3, z4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWB) {
                UWB uwb = (UWB) obj;
                if (this.A02 != uwb.A02 || !this.A00.equals(uwb.A00) || this.A01 != uwb.A01 || this.A03 != uwb.A03 || this.A04 != uwb.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A01, AnonymousClass002.A05(this.A00, C5N9.A09(this.A02)))));
    }
}
