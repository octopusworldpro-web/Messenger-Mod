package X;

/* renamed from: X.DWk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26436DWk implements Dq8 {
    public C26087D2z A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26436DWk) {
                C26436DWk c26436DWk = (C26436DWk) obj;
                if (!C65054Vlt.areEqual(this.A00, c26436DWk.A00) || !C65054Vlt.areEqual(this.A01, c26436DWk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
