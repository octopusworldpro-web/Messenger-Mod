package X;

/* renamed from: X.7sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157067sV {
    public float A00;
    public float A01;
    public C1611282i A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157067sV) {
                C157067sV c157067sV = (C157067sV) obj;
                if (Float.compare(this.A00, c157067sV.A00) != 0 || Float.compare(this.A01, c157067sV.A01) != 0 || !C65054Vlt.areEqual(this.A02, c157067sV.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01));
    }
}
