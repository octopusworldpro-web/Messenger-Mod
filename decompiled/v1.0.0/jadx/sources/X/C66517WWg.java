package X;

/* renamed from: X.WWg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66517WWg extends AbstractC67259WoE {
    public int A00;
    public long A01;
    public C67909WzG A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66517WWg) {
                C66517WWg c66517WWg = (C66517WWg) obj;
                if (this.A01 != c66517WWg.A01 || this.A00 != c66517WWg.A00 || !C65054Vlt.areEqual(this.A03, c66517WWg.A03) || !C65054Vlt.areEqual(this.A02, c66517WWg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A03, (C5NB.A04(this.A01) + this.A00) * 31));
    }
}
