package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DZe implements SYP {
    public String A00;
    public List A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Set A07;

    @Override // X.SYP
    public java.util.Set B38() {
        return this.A07;
    }

    @Override // X.SYP
    public String D7p() {
        return this.A00;
    }

    @Override // X.SYP
    public List DZw() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DZe) {
                DZe dZe = (DZe) obj;
                if (!C65054Vlt.areEqual(this.A00, dZe.A00) || !C65054Vlt.areEqual(this.A01, dZe.A01) || !C65054Vlt.areEqual(this.A07, dZe.A07) || !C65054Vlt.areEqual(this.A02, dZe.A02) || !C65054Vlt.areEqual(this.A03, dZe.A03) || !C65054Vlt.areEqual(this.A04, dZe.A04) || !C65054Vlt.areEqual(this.A05, dZe.A05) || !C65054Vlt.areEqual(this.A06, dZe.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00))))))));
    }
}
