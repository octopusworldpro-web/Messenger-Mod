package X;

/* renamed from: X.hlw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98471hlw implements InterfaceC32067Go3 {
    public final float A00;
    public final float A01;
    public final InterfaceC102348j4H A02;
    public final boolean A03;

    public C98471hlw(InterfaceC102348j4H interfaceC102348j4H, float f, boolean z) {
        this.A00 = f;
        this.A03 = z;
        this.A02 = interfaceC102348j4H;
        this.A01 = f;
    }

    @Override // X.InterfaceC101310ikw
    public void ADY(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, int[] iArr, int[] iArr2, int i) {
        int i2;
        int i3;
        InterfaceC102348j4H interfaceC102348j4H;
        int length = iArr.length;
        if (length != 0) {
            int GBX = interfaceC101607irY.GBX(this.A00);
            if (this.A03) {
                i2 = 0;
                i3 = 0;
                if (enumC95006gVU == EnumC95006gVU.A03) {
                    for (int i4 = length - 1; -1 < i4; i4--) {
                        int i5 = iArr[i4];
                        int A05 = AbstractC81184cHo.A05(i, i5, i2);
                        iArr2[i4] = A05;
                        i3 = AbstractC81184cHo.A05(i - A05, i5, GBX);
                        i2 = A05 + i5 + i3;
                    }
                    int i6 = i2 - i3;
                    interfaceC102348j4H = this.A02;
                    if (interfaceC102348j4H != null || i6 >= i) {
                    }
                    int A00 = AnonymousClass001.A00(interfaceC102348j4H.invoke(Integer.valueOf(i - i6), enumC95006gVU));
                    int length2 = iArr2.length;
                    for (int i7 = 0; i7 < length2; i7++) {
                        iArr2[i7] = iArr2[i7] + A00;
                    }
                    return;
                }
            }
            int i8 = 0;
            i2 = 0;
            i3 = 0;
            int i9 = 0;
            while (i8 < length) {
                int i10 = iArr[i8];
                int A052 = AbstractC81184cHo.A05(i, i10, i2);
                iArr2[i9] = A052;
                i3 = AbstractC81184cHo.A05(i - A052, i10, GBX);
                i2 = A052 + i10 + i3;
                i8++;
                i9++;
            }
            int i62 = i2 - i3;
            interfaceC102348j4H = this.A02;
            if (interfaceC102348j4H != null) {
            }
        }
    }

    @Override // X.InterfaceC101311ikx
    public void ADZ(InterfaceC101607irY interfaceC101607irY, int[] iArr, int[] iArr2, int i) {
        ADY(interfaceC101607irY, EnumC95006gVU.A02, iArr, iArr2, i);
    }

    @Override // X.InterfaceC101310ikw
    public float DT4() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98471hlw) {
                C98471hlw c98471hlw = (C98471hlw) obj;
                if (!G0H.A0A(this.A00, c98471hlw.A00) || this.A03 != c98471hlw.A03 || !C65054Vlt.areEqual(this.A02, c98471hlw.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC27618Dvy.A00(this.A00)) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A03 ? "" : "Absolute");
        A0s.append("Arrangement#spacedAligned(");
        AbstractC92362far.A1F(A0s, this.A00);
        AbstractC213519w.A1W(A0s);
        return AnonymousClass002.A0N(this.A02, A0s);
    }
}
