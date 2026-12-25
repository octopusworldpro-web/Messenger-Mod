package X;

/* renamed from: X.hEq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97357hEq {
    public C97374hF7 A00 = null;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97357hEq) && C65054Vlt.areEqual(this.A00, ((C97357hEq) obj).A00));
    }

    public int hashCode() {
        C97374hF7 c97374hF7 = this.A00;
        if (c97374hF7 == null) {
            return 0;
        }
        return c97374hF7.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("FxCustomServiceData(crossPostingCustomServiceData=", this.A00);
    }
}
