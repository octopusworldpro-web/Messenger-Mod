package X;

/* renamed from: X.EVx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28479EVx {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28479EVx) {
                C28479EVx c28479EVx = (C28479EVx) obj;
                if (!C65054Vlt.areEqual(this.A00, c28479EVx.A00) || !C65054Vlt.areEqual(this.A01, c28479EVx.A01) || this.A02 != c28479EVx.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return "HatchFileRead([redacted])";
    }
}
