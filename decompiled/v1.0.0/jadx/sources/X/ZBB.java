package X;

/* loaded from: classes14.dex */
public final class ZBB extends AbstractC73764ZzD {
    public final Zs4 A00;
    public final java.util.Map A01;

    public ZBB(Zs4 zs4, java.util.Map map) {
        C65054Vlt.A13(zs4);
        C65054Vlt.A14(map);
        this.A00 = zs4;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZBB) {
                ZBB zbb = (ZBB) obj;
                if (this.A00 != zbb.A00 || !C65054Vlt.areEqual(this.A01, zbb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", attemptedMethods=", AnonymousClass001.A0v(this.A00, "Success(restoreMethod="));
    }
}
