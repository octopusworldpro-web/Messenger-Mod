package X;

/* renamed from: X.E2f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27864E2f extends AbstractC27873E2o {
    public EPT A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27864E2f) {
                C27864E2f c27864E2f = (C27864E2f) obj;
                if (!C65054Vlt.areEqual(this.A00, c27864E2f.A00) || !C65054Vlt.areEqual(this.A01, c27864E2f.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
