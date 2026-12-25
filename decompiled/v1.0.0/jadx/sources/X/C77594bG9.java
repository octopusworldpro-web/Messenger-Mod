package X;

/* renamed from: X.bG9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77594bG9 implements InterfaceC80414c3Z {
    public final double A00;

    public C77594bG9(double d) {
        this.A00 = d;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C77594bG9) && ((C77594bG9) obj).A00 == this.A00;
    }

    public int hashCode() {
        double d = this.A00;
        if (d == 0.0d) {
            return 0;
        }
        return AbstractC213619x.A02(Double.doubleToLongBits(d));
    }

    public String toString() {
        return C0PJ.A0i("Number(value=", ")", this.A00);
    }
}
