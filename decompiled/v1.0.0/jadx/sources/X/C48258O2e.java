package X;

/* renamed from: X.O2e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48258O2e {
    public O8J A00;
    public O1L A01;
    public C46818Nar A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48258O2e) {
                C48258O2e c48258O2e = (C48258O2e) obj;
                if (!C65054Vlt.areEqual(this.A00, c48258O2e.A00) || !C65054Vlt.areEqual(this.A02, c48258O2e.A02) || !C65054Vlt.areEqual(this.A01, c48258O2e.A01) || this.A03 != c48258O2e.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
