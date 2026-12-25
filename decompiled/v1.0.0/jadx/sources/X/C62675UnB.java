package X;

import java.util.List;

/* renamed from: X.UnB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62675UnB implements InterfaceC64278VXz {
    public String A00;
    public String A01;
    public List A02;
    public List A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62675UnB) {
                C62675UnB c62675UnB = (C62675UnB) obj;
                if (!C65054Vlt.areEqual(this.A00, c62675UnB.A00) || this.A04 != c62675UnB.A04 || !C65054Vlt.areEqual(this.A02, c62675UnB.A02) || !C65054Vlt.areEqual(this.A03, c62675UnB.A03) || !C65054Vlt.areEqual(this.A01, c62675UnB.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, AbstractC213519w.A06(this.A00)))) + AbstractC213719y.A05(this.A01);
    }
}
