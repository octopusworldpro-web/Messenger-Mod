package X;

/* renamed from: X.CWv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25137CWv extends CxX {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C25137CWv) {
                C25137CWv c25137CWv = (C25137CWv) obj;
                if (!C65054Vlt.areEqual(this.A00, c25137CWv.A00) || !C65054Vlt.areEqual(this.A01, c25137CWv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
