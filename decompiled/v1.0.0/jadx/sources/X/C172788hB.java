package X;

/* renamed from: X.8hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172788hB implements InterfaceC64279VYa {
    public final EnumC60785Tsh A00;
    public final InterfaceC22769BNx A01;
    public final String A02;
    public final boolean A03;

    public C172788hB(EnumC60785Tsh enumC60785Tsh, InterfaceC22769BNx interfaceC22769BNx, String str, boolean z) {
        this.A00 = enumC60785Tsh;
        this.A02 = str;
        this.A03 = z;
        this.A01 = interfaceC22769BNx;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172788hB) {
                C172788hB c172788hB = (C172788hB) obj;
                if (this.A00 != c172788hB.A00 || !C65054Vlt.areEqual(this.A02, c172788hB.A02) || this.A03 != c172788hB.A03 || !C65054Vlt.areEqual(this.A01, c172788hB.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
