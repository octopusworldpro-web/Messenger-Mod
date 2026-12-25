package X;

/* renamed from: X.8ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182908ys {
    public final InterfaceC22929BUr A00;
    public final boolean A01;

    public C182908ys(InterfaceC22929BUr interfaceC22929BUr, boolean z) {
        this.A00 = interfaceC22929BUr;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182908ys) {
                C182908ys c182908ys = (C182908ys) obj;
                if (!this.A00.equals(c182908ys.A00) || this.A01 != c182908ys.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
