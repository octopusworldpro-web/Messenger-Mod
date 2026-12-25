package X;

/* loaded from: classes12.dex */
public final class U9N {
    public C96130gr9 A00;
    public C96258gtH A01;
    public boolean A02;

    public final String A00(boolean z) {
        C96258gtH c96258gtH = this.A01;
        C96130gr9 c96130gr9 = this.A00;
        return c96258gtH.A02(c96130gr9 != null ? c96130gr9.A07 : null, c96258gtH.A01(), z);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof U9N)) {
            return false;
        }
        U9N u9n = (U9N) obj;
        return C65054Vlt.areEqual(this.A01, u9n.A01) && C65054Vlt.areEqual(this.A00, u9n.A00) && this.A02 == u9n.A02;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A04(this.A00)) * 31);
    }
}
