package X;

/* loaded from: classes10.dex */
public final class O1C {
    public android.net.Uri A00;
    public EnumC84106dAn A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1C) {
                O1C o1c = (O1C) obj;
                if (this.A01 != o1c.A01 || !C65054Vlt.areEqual(this.A00, o1c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
