package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.FMv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29309FMv {
    public float A00;
    public float A01;
    public int A02;
    public C29634Fcr A03;
    public C27720Dxi A04;

    public /* synthetic */ C29309FMv(C29634Fcr c29634Fcr, C27720Dxi c27720Dxi, DefaultConstructorMarker defaultConstructorMarker, float f, float f2, int i, int i2) {
        long A06 = FYV.A06(17);
        long A062 = FYV.A06(26);
        long j = C98273hck.A01;
        C27720Dxi c27720Dxi2 = C27720Dxi.A03;
        C27720Dxi c27720Dxi3 = new C27720Dxi(null, null, null, C99695iAB.A04, 0, 0, 4279308562L << 32, A06, C98223hbN.A01, C98273hck.A06, A062);
        C29634Fcr c29634Fcr2 = new C29634Fcr(null, null, null, null, null, null, 65534, 2516583433L << 32, 0L, 0L);
        this.A04 = c27720Dxi3;
        this.A02 = 3;
        this.A03 = c29634Fcr2;
        this.A00 = 4.0f;
        this.A01 = 12.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29309FMv) {
                C29309FMv c29309FMv = (C29309FMv) obj;
                if (!C65054Vlt.areEqual(this.A04, c29309FMv.A04) || this.A02 != c29309FMv.A02 || !C65054Vlt.areEqual(this.A03, c29309FMv.A03) || !G0H.A0A(this.A00, c29309FMv.A00) || !G0H.A0A(this.A01, c29309FMv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A04) + this.A02) * 31), this.A00), this.A01);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29309FMv() {
        this(null, r1, r1, r4, r4, 0, 31);
        float f = 0.0f;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
