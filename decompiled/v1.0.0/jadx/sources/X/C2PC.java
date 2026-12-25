package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2PC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2PC extends C3GL {
    public static final C2PC[] A00;
    public final int _value;

    static {
        C2PC[] c2pcArr = new C2PC[12];
        A00 = c2pcArr;
        int i = 0;
        do {
            c2pcArr[i] = new C2PC(i - 1);
            i++;
        } while (i < 12);
    }

    public C2PC(int i) {
        this._value = i;
    }

    @NeverInline
    public static C2PC A02(int i) {
        return (i > 10 || i < -1) ? new C2PC(i) : A00[i - (-1)];
    }

    @Override // X.AbstractC411829j
    public Number A0V() {
        return Integer.valueOf(this._value);
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        abstractC92394fbR.A0Y(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        return obj == this || (obj != null && (obj instanceof C2PC) && ((C2PC) obj)._value == this._value);
    }

    @Override // X.C3HL
    public int hashCode() {
        return this._value;
    }
}
