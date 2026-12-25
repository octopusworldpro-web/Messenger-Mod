package X;

/* renamed from: X.QxH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54473QxH {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54473QxH) {
                C54473QxH c54473QxH = (C54473QxH) obj;
                if (!C65054Vlt.areEqual(this.A01, c54473QxH.A01) || !C65054Vlt.areEqual(this.A00, c54473QxH.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
