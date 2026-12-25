package X;

/* renamed from: X.EVa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28456EVa {
    public long A00;
    public InterfaceC101088ifS A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28456EVa) {
                C28456EVa c28456EVa = (C28456EVa) obj;
                if (this.A00 != c28456EVa.A00 || !C65054Vlt.areEqual(this.A01, c28456EVa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        long j = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC65047Vll.A00(79), C5NA.A12("TimedEvent(delayMs=", j));
    }
}
