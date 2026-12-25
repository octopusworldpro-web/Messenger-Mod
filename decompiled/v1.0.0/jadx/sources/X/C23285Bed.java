package X;

/* renamed from: X.Bed, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23285Bed {
    public C93D A00;
    public EnumC84202dCS A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23285Bed) {
                C23285Bed c23285Bed = (C23285Bed) obj;
                if (this.A03 != c23285Bed.A03 || this.A01 != c23285Bed.A01 || this.A02 != c23285Bed.A02 || this.A00 != c23285Bed.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A01, (C5N9.A09(this.A03) + AbstractC52542mD.A00()) * 31)) + AnonymousClass002.A04(this.A00);
    }
}
