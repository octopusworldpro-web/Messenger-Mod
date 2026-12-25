package X;

/* renamed from: X.QxJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54475QxJ {
    public android.net.Uri A00;
    public EnumC203109z7 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54475QxJ) {
                C54475QxJ c54475QxJ = (C54475QxJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c54475QxJ.A00) || this.A01 != c54475QxJ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
