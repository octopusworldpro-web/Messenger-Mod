package X;

/* renamed from: X.gU3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94935gU3 extends AbstractC95518gf2 {
    public int A00;
    public long A01;
    public EnumC95121gXX A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94935gU3) {
                C94935gU3 c94935gU3 = (C94935gU3) obj;
                if (this.A02 != c94935gU3.A02 || this.A00 != c94935gU3.A00 || this.A01 != c94935gU3.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31);
    }

    public String toString() {
        EnumC95121gXX enumC95121gXX = this.A02;
        int i = this.A00;
        long j = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC95121gXX, "TaggedFired(tag=");
        A0v.append(", times=");
        A0v.append(i);
        return AbstractC45137MnG.A0V(", withinMs=", A0v, j);
    }
}
