package X;

/* renamed from: X.1mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32801mY {
    public final boolean A00;
    public final Class A01;

    public C32801mY(Class cls, boolean z) {
        this.A01 = cls;
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C32801mY)) {
            return false;
        }
        C32801mY c32801mY = (C32801mY) obj;
        return c32801mY.A01.equals(this.A01) && c32801mY.A00 == this.A00;
    }

    public int hashCode() {
        return ((this.A01.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.A00).hashCode();
    }
}
