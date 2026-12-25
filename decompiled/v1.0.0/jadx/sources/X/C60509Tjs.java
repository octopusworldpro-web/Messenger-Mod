package X;

/* renamed from: X.Tjs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60509Tjs extends UI4 {
    public int A00;
    public EnumC60900Tub A01;
    public C60522Tk5 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60509Tjs) {
                C60509Tjs c60509Tjs = (C60509Tjs) obj;
                if (!C65054Vlt.areEqual(this.A02, c60509Tjs.A02) || this.A00 != c60509Tjs.A00 || this.A01 != c60509Tjs.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31);
    }
}
