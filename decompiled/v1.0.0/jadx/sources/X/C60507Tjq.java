package X;

/* renamed from: X.Tjq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60507Tjq extends UI4 {
    public int A00;
    public C60521Tk4 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60507Tjq) {
                C60507Tjq c60507Tjq = (C60507Tjq) obj;
                if (!C65054Vlt.areEqual(this.A01, c60507Tjq.A01) || this.A00 != c60507Tjq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
