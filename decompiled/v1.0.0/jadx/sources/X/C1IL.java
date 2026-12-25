package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1IL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IL extends C3EC implements InterfaceC84494Il {
    public static final C1IL A00 = new C1IL(1, 0);

    public C1IL(int i, int i2) {
        super(i, i2, 1);
    }

    @NeverInline
    public boolean A00(int i) {
        return this.A00 <= i && i <= this.A01;
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable BoR() {
        return Integer.valueOf(this.A01);
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable DTv() {
        return Integer.valueOf(this.A00);
    }

    @Override // X.C3EC
    public boolean equals(Object obj) {
        if (!(obj instanceof C1IL)) {
            return false;
        }
        if (isEmpty() && ((C3EC) obj).isEmpty()) {
            return true;
        }
        C3EC c3ec = (C3EC) obj;
        return this.A00 == c3ec.A00 && this.A01 == c3ec.A01;
    }

    @Override // X.C3EC
    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.A00 * 31) + this.A01;
    }

    @Override // X.C3EC, X.InterfaceC84494Il
    public boolean isEmpty() {
        return this.A00 > this.A01;
    }

    @Override // X.C3EC
    public String toString() {
        return C0PJ.A0A(this.A00, this.A01, "..");
    }
}
