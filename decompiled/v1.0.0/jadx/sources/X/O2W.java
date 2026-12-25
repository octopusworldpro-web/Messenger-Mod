package X;

/* loaded from: classes10.dex */
public final class O2W {
    public EnumC21941Cr A00;
    public AbstractC156697rr A01;
    public Long A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2W) {
                O2W o2w = (O2W) obj;
                if (this.A00 != o2w.A00 || !C65054Vlt.areEqual(this.A01, o2w.A01) || !C65054Vlt.areEqual(this.A03, o2w.A03) || !C65054Vlt.areEqual(this.A02, o2w.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
