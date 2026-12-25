package X;

/* renamed from: X.O2w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48276O2w {
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48276O2w) {
                C48276O2w c48276O2w = (C48276O2w) obj;
                if (this.A03 != c48276O2w.A03 || this.A02 != c48276O2w.A02 || this.A04 != c48276O2w.A04 || this.A00 != c48276O2w.A00 || this.A01 != c48276O2w.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A03)));
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A02(this.A01, (((((A03 + A00) * 31) + A00) * 31) + this.A00) * 31);
    }
}
