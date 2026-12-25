package X;

/* loaded from: classes13.dex */
public final class YSQ implements C4N3 {
    public final float A00;
    public final float A01;

    public YSQ(float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
    }

    @Override // X.C4N3
    public /* bridge */ /* synthetic */ boolean Afq(Comparable comparable) {
        float A01 = AbstractC213519w.A01(comparable);
        return A01 >= this.A01 && A01 <= this.A00;
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable BoR() {
        return Float.valueOf(this.A00);
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable DTv() {
        return Float.valueOf(this.A01);
    }

    @Override // X.C4N3
    public /* bridge */ /* synthetic */ boolean EeR(Comparable comparable, Comparable comparable2) {
        return AbstractC213519w.A01(comparable) <= AbstractC213519w.A01(comparable2);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof YSQ)) {
            return false;
        }
        if (isEmpty() && ((YSQ) obj).isEmpty()) {
            return true;
        }
        YSQ ysq = (YSQ) obj;
        return this.A01 == ysq.A01 && this.A00 == ysq.A00;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return AbstractC27618Dvy.A01(Float.floatToIntBits(this.A01) * 31, this.A00);
    }

    @Override // X.C4N3, X.InterfaceC84494Il
    public boolean isEmpty() {
        return this.A01 > this.A00;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A01);
        A0s.append("..");
        A0s.append(this.A00);
        return A0s.toString();
    }
}
