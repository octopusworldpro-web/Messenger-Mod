package X;

import java.util.List;

/* renamed from: X.X1a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67981X1a {
    public int A00;
    public int A01;
    public int A02;
    public C65491VtT A03;
    public C65491VtT A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67981X1a) {
                C67981X1a c67981X1a = (C67981X1a) obj;
                if (!C65054Vlt.areEqual(this.A04, c67981X1a.A04) || !C65054Vlt.areEqual(this.A03, c67981X1a.A03) || !C65054Vlt.areEqual(this.A05, c67981X1a.A05) || this.A00 != c67981X1a.A00 || this.A01 != c67981X1a.A01 || this.A02 != c67981X1a.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04))) + this.A00) * 31) + this.A01) * 31) + this.A02;
    }

    public String toString() {
        C65491VtT c65491VtT = this.A04;
        C65491VtT c65491VtT2 = this.A03;
        List list = this.A05;
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c65491VtT, "VerticalSplitPaneLayoutData(topSectionRenderResult=");
        A0v.append(", bottomSectionRenderResult=");
        A0v.append(c65491VtT2);
        A0v.append(", detentPixels=");
        A0v.append(list);
        A0v.append(", initialDetent=");
        A0v.append(i);
        A0v.append(", topSectionMinHeight=");
        A0v.append(i2);
        return AbstractC45137MnG.A0U(", totalHeight=", A0v, i3);
    }
}
