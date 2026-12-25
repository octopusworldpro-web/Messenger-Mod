package X;

/* renamed from: X.jvm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104956jvm {
    public C87082e1i A00;
    public C104858jtl A01;
    public C104858jtl A02;
    public int[] A03;

    public final void A00() {
        C104858jtl c104858jtl = this.A02;
        if (c104858jtl != null) {
            int[] iArr = this.A00.A06.A00;
            if (iArr[0] == c104858jtl.A02) {
                iArr[0] = 0;
            }
        }
        C104858jtl c104858jtl2 = this.A01;
        if (c104858jtl2 != null) {
            int[] iArr2 = this.A00.A06.A00;
            if (iArr2[17] == c104858jtl2.A02) {
                iArr2[17] = 0;
            }
        }
        this.A02 = null;
        this.A01 = null;
    }

    public final void A01() {
        C104858jtl c104858jtl = this.A02;
        C104858jtl c104858jtl2 = this.A01;
        A00();
        if (c104858jtl != null) {
            this.A00.A03(c104858jtl);
        }
        if (c104858jtl2 != null) {
            this.A00.A03(c104858jtl2);
        }
    }
}
