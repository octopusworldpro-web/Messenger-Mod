package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152567jZ extends C6O3 {
    public final AbstractC66005W5i A00;
    public final C2OM A01;
    public final String A02 = "10896";

    @NeverInline
    public C152567jZ(AbstractC66005W5i abstractC66005W5i, C2OM c2om) {
        this.A01 = c2om;
        this.A00 = abstractC66005W5i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C152567jZ) {
                C152567jZ c152567jZ = (C152567jZ) obj;
                if (!C65054Vlt.areEqual(this.A02, c152567jZ.A02) || !C65054Vlt.areEqual(this.A01, c152567jZ.A01) || !C65054Vlt.areEqual(this.A00, c152567jZ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
