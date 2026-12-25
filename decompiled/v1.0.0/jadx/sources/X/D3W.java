package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class D3W {
    public InterfaceC57865Sfj A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3W) {
                D3W d3w = (D3W) obj;
                if (!C65054Vlt.areEqual(this.A04, d3w.A04) || !C65054Vlt.areEqual(this.A01, d3w.A01) || !C65054Vlt.areEqual(this.A02, d3w.A02) || !C65054Vlt.areEqual(this.A03, d3w.A03) || !C65054Vlt.areEqual(this.A00, d3w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A04)))));
    }
}
