package X;

/* renamed from: X.hqb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98753hqb implements InterfaceC101187ihA {
    public final int A00;
    public final int A01;

    public C98753hqb(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        if (i < 0 || i2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", " and ", " respectively.", i, i2));
        }
    }

    @Override // X.InterfaceC101187ihA
    public void ADB(C97947hRm c97947hRm) {
        int i;
        int i2;
        int i3 = this.A01;
        int i4 = 0;
        while (true) {
            if (i < i3) {
                int i5 = i4 + 1;
                int i6 = c97947hRm.A03;
                if (i6 <= i5) {
                    i4 = i6;
                    break;
                }
                char A01 = c97947hRm.A01((i6 - i5) - 1);
                char A012 = c97947hRm.A01(c97947hRm.A03 - i5);
                if (Character.isHighSurrogate(A01)) {
                    i4 += 2;
                    i = Character.isLowSurrogate(A012) ? i + 1 : 0;
                }
                i4 = i5;
            } else {
                break;
            }
        }
        int i7 = this.A00;
        int i8 = 0;
        while (true) {
            if (i2 >= i7) {
                break;
            }
            int i9 = i8 + 1;
            int i10 = c97947hRm.A02;
            int i11 = i10 + i9;
            int A00 = c97947hRm.A04.A00();
            if (i11 >= A00) {
                i8 = A00 - i10;
                break;
            }
            char A013 = c97947hRm.A01((i10 + i9) - 1);
            char A014 = c97947hRm.A01(c97947hRm.A02 + i9);
            if (Character.isHighSurrogate(A013)) {
                i8 += 2;
                i2 = Character.isLowSurrogate(A014) ? i2 + 1 : 0;
            }
            i8 = i9;
        }
        int i12 = c97947hRm.A02;
        c97947hRm.A02(i12, i12 + i8);
        int i13 = c97947hRm.A03;
        c97947hRm.A02(i13 - i4, i13);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98753hqb) {
                C98753hqb c98753hqb = (C98753hqb) obj;
                if (this.A01 != c98753hqb.A01 || this.A00 != c98753hqb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return AbstractC92360fap.A0s(this.A01, this.A00, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", ", lengthAfterCursor=");
    }
}
