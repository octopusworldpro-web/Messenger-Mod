package X;

/* renamed from: X.WzZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67928WzZ {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67928WzZ)) {
            return false;
        }
        C67928WzZ c67928WzZ = (C67928WzZ) obj;
        return C65054Vlt.areEqual(this.A01, c67928WzZ.A01) && this.A00 == c67928WzZ.A00;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
