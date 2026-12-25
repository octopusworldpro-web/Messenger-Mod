package X;

/* loaded from: classes10.dex */
public final class OK4 {
    public final long A00;
    public final EnumC47486Nnp A01;
    public final Long A02;
    public final boolean A03;

    public OK4(EnumC47486Nnp enumC47486Nnp, Long l, long j, boolean z) {
        this.A01 = enumC47486Nnp;
        this.A00 = j;
        this.A02 = l;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK4) {
                OK4 ok4 = (OK4) obj;
                if (this.A01 != ok4.A01 || this.A00 != ok4.A00 || !C65054Vlt.areEqual(this.A02, ok4.A02) || this.A03 != ok4.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
