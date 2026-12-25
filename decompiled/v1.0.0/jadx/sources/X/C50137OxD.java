package X;

import java.util.List;

/* renamed from: X.OxD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50137OxD implements InterfaceC50910PRz {
    public final List A00;
    public final java.util.Map A01;

    public C50137OxD(List list, java.util.Map map) {
        this.A00 = list;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50137OxD) {
                C50137OxD c50137OxD = (C50137OxD) obj;
                if (!C65054Vlt.areEqual(this.A00, c50137OxD.A00) || !this.A01.equals(c50137OxD.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", selectedSuggestions=", AnonymousClass001.A0v(this.A00, "MediaSelected(selectedMedia="));
    }
}
