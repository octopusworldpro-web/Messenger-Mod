package X;

/* renamed from: X.7sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157077sW {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157077sW) {
                C157077sW c157077sW = (C157077sW) obj;
                if (!C65054Vlt.areEqual(this.A02, c157077sW.A02) || !C65054Vlt.areEqual(this.A01, c157077sW.A01) || !C65054Vlt.areEqual(this.A00, c157077sW.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
