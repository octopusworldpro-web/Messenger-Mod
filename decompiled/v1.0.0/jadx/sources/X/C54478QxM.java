package X;

/* renamed from: X.QxM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54478QxM {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54478QxM) {
                C54478QxM c54478QxM = (C54478QxM) obj;
                if (!C65054Vlt.areEqual(this.A01, c54478QxM.A01) || this.A00 != c54478QxM.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
