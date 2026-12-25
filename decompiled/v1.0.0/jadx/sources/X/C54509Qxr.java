package X;

/* renamed from: X.Qxr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54509Qxr {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54509Qxr) {
                C54509Qxr c54509Qxr = (C54509Qxr) obj;
                if (this.A00 != c54509Qxr.A00 || !C65054Vlt.areEqual(this.A01, c54509Qxr.A01) || !C65054Vlt.areEqual(this.A02, c54509Qxr.A02) || !C65054Vlt.areEqual(this.A03, c54509Qxr.A03) || !C65054Vlt.areEqual(this.A04, c54509Qxr.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, this.A00 + 31))));
    }
}
