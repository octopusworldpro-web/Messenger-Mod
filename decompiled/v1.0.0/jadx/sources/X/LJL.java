package X;

/* loaded from: classes9.dex */
public final class LJL {
    public EnumC38281y3 A00;
    public EnumC38281y3 A01;
    public EnumC38281y3 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJL) {
                LJL ljl = (LJL) obj;
                if (this.A00 != ljl.A00 || this.A01 != ljl.A01 || this.A02 != ljl.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
