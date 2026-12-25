package X;

/* renamed from: X.aER, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74676aER {
    public C75891acJ A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74676aER) {
                C74676aER c74676aER = (C74676aER) obj;
                if (!C65054Vlt.areEqual(this.A00, c74676aER.A00) || this.A02 != c74676aER.A02 || !C65054Vlt.areEqual(this.A01, c74676aER.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
