package X;

/* renamed from: X.Fmn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30003Fmn implements InterfaceC31734Ghf {
    public android.net.Uri A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30003Fmn) {
                C30003Fmn c30003Fmn = (C30003Fmn) obj;
                if (!C65054Vlt.areEqual(this.A00, c30003Fmn.A00) || !C65054Vlt.areEqual(this.A01, c30003Fmn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
