package X;

/* renamed from: X.aEM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74672aEM {
    public int A00;
    public C197799n9 A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74672aEM) {
                C74672aEM c74672aEM = (C74672aEM) obj;
                if (!C65054Vlt.areEqual(this.A01, c74672aEM.A01) || this.A00 != c74672aEM.A00 || this.A02 != c74672aEM.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A01) * 31) + this.A00) * 31);
    }
}
