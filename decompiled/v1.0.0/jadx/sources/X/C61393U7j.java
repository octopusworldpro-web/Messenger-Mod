package X;

import java.util.List;

/* renamed from: X.U7j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61393U7j {
    public C96258gtH A00;
    public List A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof C61393U7j)) {
            return false;
        }
        C61393U7j c61393U7j = (C61393U7j) obj;
        return C65054Vlt.areEqual(this.A00, c61393U7j.A00) && C65054Vlt.areEqual(this.A02, c61393U7j.A02) && C65054Vlt.areEqual(this.A03, c61393U7j.A03) && C65054Vlt.areEqual(this.A01, c61393U7j.A01);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))));
    }
}
