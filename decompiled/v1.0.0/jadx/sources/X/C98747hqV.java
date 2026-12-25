package X;

/* renamed from: X.hqV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98747hqV implements InterfaceC101187ihA {
    public int A00;
    public C99687iA3 A01;

    @Override // X.InterfaceC101187ihA
    public void ADB(C97947hRm c97947hRm) {
        int i;
        int i2 = c97947hRm.A01;
        if (i2 != -1) {
            i = c97947hRm.A00;
        } else {
            i2 = c97947hRm.A03;
            i = c97947hRm.A02;
        }
        String str = this.A01.A00;
        c97947hRm.A05(i2, i, str);
        int length = str.length();
        if (length > 0) {
            c97947hRm.A03(i2, length + i2);
        }
        int i3 = c97947hRm.A03;
        int i4 = c97947hRm.A02;
        if (i3 != i4) {
            i4 = -1;
        }
        int i5 = this.A00;
        int i6 = i4 + i5;
        int i7 = i6 - length;
        if (i5 > 0) {
            i7 = i6 - 1;
        }
        int A04 = C1IJ.A04(i7, 0, c97947hRm.A04.A00());
        c97947hRm.A04(A04, A04);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98747hqV) {
                C98747hqV c98747hqV = (C98747hqV) obj;
                if (!C65054Vlt.areEqual(this.A01.A00, c98747hqV.A01.A00) || this.A00 != c98747hqV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01.A00) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SetComposingTextCommand(text='");
        A0x.append(this.A01.A00);
        A0x.append("', newCursorPosition=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
