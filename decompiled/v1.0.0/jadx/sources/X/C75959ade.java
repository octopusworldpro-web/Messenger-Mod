package X;

/* renamed from: X.ade, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75959ade {
    public final double A00;
    public final InterfaceC80408c3T A01;

    public C75959ade(InterfaceC80408c3T interfaceC80408c3T, double d) {
        this.A01 = interfaceC80408c3T;
        this.A00 = d;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75959ade) {
                C75959ade c75959ade = (C75959ade) obj;
                if (!C65054Vlt.areEqual(this.A01, c75959ade.A01) || Double.compare(this.A00, c75959ade.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    public String toString() {
        InterfaceC80408c3T interfaceC80408c3T = this.A01;
        return AbstractC71806Yoj.A0M(", opacity=", AnonymousClass001.A0v(interfaceC80408c3T, "A2UISVGPaint(color="), this.A00);
    }
}
