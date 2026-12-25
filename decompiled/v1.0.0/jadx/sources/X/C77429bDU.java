package X;

/* renamed from: X.bDU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77429bDU implements InterfaceC80550c5s {
    public double A00;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return Zs9.A03;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77429bDU) && Double.compare(this.A00, ((C77429bDU) obj).A00) == 0);
    }

    public int hashCode() {
        return AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        return C0PJ.A0i("Number(value=", ")", this.A00);
    }
}
