package X;

/* renamed from: X.aDV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74625aDV {
    public EnumC104669jpk A00;
    public Boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74625aDV) {
                C74625aDV c74625aDV = (C74625aDV) obj;
                if (this.A00 != c74625aDV.A00 || !C65054Vlt.areEqual(this.A01, c74625aDV.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC166118Or.A03(this.A00) + 31);
    }
}
