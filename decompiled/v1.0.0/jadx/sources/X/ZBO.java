package X;

/* loaded from: classes14.dex */
public final class ZBO extends AbstractC73767ZzG {
    public EnumC73581Zvf A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZBO) {
                ZBO zbo = (ZBO) obj;
                if (this.A00 != zbo.A00 || !C65054Vlt.areEqual(this.A01, zbo.A01)) {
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
