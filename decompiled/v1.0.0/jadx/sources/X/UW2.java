package X;

import java.util.AbstractCollection;

/* loaded from: classes12.dex */
public final class UW2 {
    public final long A00;
    public final InterfaceC102348j4H A01;
    public final Object A02;

    public UW2(Object obj, InterfaceC102348j4H interfaceC102348j4H, long j) {
        this.A00 = j;
        this.A02 = obj;
        this.A01 = interfaceC102348j4H;
    }

    public static void A00(Object obj, AbstractCollection abstractCollection, InterfaceC102348j4H interfaceC102348j4H, long j) {
        abstractCollection.add(new UW2(obj, interfaceC102348j4H, j));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof UW2)) {
            return false;
        }
        UW2 uw2 = (UW2) obj;
        return this.A00 == uw2.A00 && C65054Vlt.areEqual(this.A02, uw2.A02);
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A04(this.A02);
    }
}
