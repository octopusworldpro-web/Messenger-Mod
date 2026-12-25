package X;

import java.util.List;

/* renamed from: X.DZd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26497DZd implements SYP {
    public List A00;
    public java.util.Map A01;
    public java.util.Set A02;

    @Override // X.SYP
    public java.util.Set B38() {
        return this.A02;
    }

    @Override // X.SYP
    public /* synthetic */ String D7p() {
        return "";
    }

    @Override // X.SYP
    public List DZw() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26497DZd) {
                C26497DZd c26497DZd = (C26497DZd) obj;
                if (!C65054Vlt.areEqual(this.A00, c26497DZd.A00) || !C65054Vlt.areEqual(this.A02, c26497DZd.A02) || !C65054Vlt.areEqual(this.A01, c26497DZd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
