package X;

import libraries.fxpasskey.prf.BufferSource;

/* renamed from: X.gqg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96103gqg {
    public BufferSource A00;
    public BufferSource A01;
    public BufferSource A02;
    public BufferSource A03;
    public BufferSource A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96103gqg) {
                C96103gqg c96103gqg = (C96103gqg) obj;
                if (!C65054Vlt.areEqual(this.A01, c96103gqg.A01) || !C65054Vlt.areEqual(this.A00, c96103gqg.A00) || !C65054Vlt.areEqual(this.A02, c96103gqg.A02) || !C65054Vlt.areEqual(this.A04, c96103gqg.A04) || !C65054Vlt.areEqual(this.A03, c96103gqg.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)))));
    }
}
