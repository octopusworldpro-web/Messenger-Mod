package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.4BJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BJ extends YCD implements InterfaceC84494Il {
    public static final C4BJ A00 = new C4BJ(1, 0);

    public C4BJ(long j, long j2) {
        this.A00 = j;
        if (j < j2) {
            long j3 = j2 % 1;
            long j4 = j % 1;
            long j5 = ((j3 < 0 ? j3 + 1 : j3) - (j4 < 0 ? j4 + 1 : j4)) % 1;
            j2 -= j5 < 0 ? j5 + 1 : j5;
        }
        this.A01 = j2;
        this.A02 = 1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable BoR() {
        return Long.valueOf(this.A01);
    }

    @Override // X.InterfaceC84494Il
    public /* bridge */ /* synthetic */ Comparable DTv() {
        return Long.valueOf(this.A00);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C4BJ)) {
            return false;
        }
        if (isEmpty() && ((C4BJ) obj).isEmpty()) {
            return true;
        }
        YCD ycd = (YCD) obj;
        return this.A00 == ycd.A00 && this.A01 == ycd.A01;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(this.A00));
    }

    @Override // X.InterfaceC84494Il
    public boolean isEmpty() {
        return this.A00 > this.A01;
    }

    public String toString() {
        return C0PJ.A0Y("..", this.A00, this.A01);
    }
}
