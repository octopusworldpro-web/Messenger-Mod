package X;

/* renamed from: X.Vvp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65634Vvp extends AbstractC67289Woi {
    public final Object A00;
    public final String A01;

    public C65634Vvp(String str, Object obj) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(obj, 1);
        this.A01 = str;
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65634Vvp) {
                C65634Vvp c65634Vvp = (C65634Vvp) obj;
                if (!C65054Vlt.areEqual(this.A01, c65634Vvp.A01) || !C65054Vlt.areEqual(this.A00, c65634Vvp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", snapshot=", AnonymousClass001.A0y("SnapshotUpdate(dataModuleType=", this.A01));
    }
}
