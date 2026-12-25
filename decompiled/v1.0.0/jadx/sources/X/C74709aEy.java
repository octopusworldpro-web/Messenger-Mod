package X;

import java.util.List;

/* renamed from: X.aEy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74709aEy {
    public List A00;
    public List A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74709aEy) {
                C74709aEy c74709aEy = (C74709aEy) obj;
                if (!C65054Vlt.areEqual(this.A04, c74709aEy.A04) || !C65054Vlt.areEqual(this.A03, c74709aEy.A03) || !C65054Vlt.areEqual(this.A01, c74709aEy.A01) || !C65054Vlt.areEqual(this.A00, c74709aEy.A00) || !C65054Vlt.areEqual(this.A02, c74709aEy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04)))));
    }
}
