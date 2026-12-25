package X;

import com.meta.hatch.model.FlightRowData;

/* renamed from: X.ETm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28416ETm {
    public FlightRowData A00;
    public InterfaceC31777GiN A01;
    public EWO A02;
    public String A03;
    public java.util.Set A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28416ETm) {
                C28416ETm c28416ETm = (C28416ETm) obj;
                if (!C65054Vlt.areEqual(this.A02, c28416ETm.A02) || !C65054Vlt.areEqual(this.A00, c28416ETm.A00) || !C65054Vlt.areEqual(this.A01, c28416ETm.A01) || !C65054Vlt.areEqual(this.A03, c28416ETm.A03) || !C65054Vlt.areEqual(this.A04, c28416ETm.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
