package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.5ZZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZZ implements InterfaceC65019VlH {
    public final long A00;
    public final long A01;
    public final long A02;
    public final InterfaceC64566Vdq A03;

    public C5ZZ(InterfaceC64566Vdq interfaceC64566Vdq, long j, long j2) {
        this.A01 = j;
        this.A03 = interfaceC64566Vdq;
        this.A00 = j2;
        long A00 = A00(j);
        long A002 = A00(this.A00);
        if (A002 > Long.MAX_VALUE - A00) {
            throw AnonymousClass001.A0P("Tween duration and delay must fit in Long nanoseconds.");
        }
        this.A02 = A00 + A002;
    }

    public static final long A00(long j) {
        int A01;
        int A012;
        if (j != C30C.A01 && j != C30C.A02) {
            if (j < 0 || (A01 = ((int) j) & 1) == 0) {
                A01 = C65054Vlt.A01(j, 0L);
            }
            if (A01 >= 0) {
                long A08 = C30B.A08(C30A.A07, Long.MAX_VALUE);
                long j2 = j ^ A08;
                if (j2 < 0 || (((int) j2) & 1) == 0) {
                    A012 = C65054Vlt.A01(j, A08);
                } else {
                    A012 = (((int) j) & 1) - (((int) A08) & 1);
                    if (j < 0) {
                        A012 = -A012;
                    }
                }
                if (A012 <= 0) {
                    return C30C.A06(j);
                }
            }
        }
        throw AnonymousClass001.A0P("Animation duration must be finite, nonnegative, and fit in Long nanoseconds.");
    }

    @Override // X.InterfaceC22804BPj
    public C4IK Ahk(AbstractC22429B7l abstractC22429B7l, final BUN bun, final Object obj, final Object obj2) {
        final long A06 = C30C.A06(this.A01);
        final long A062 = C30C.A06(this.A00);
        final InterfaceC64566Vdq interfaceC64566Vdq = this.A03;
        return new C4IK(interfaceC64566Vdq, bun, obj, obj2, A06, A062) { // from class: X.9nZ
            public final long A00;
            public final long A01;
            public final long A02;
            public final AbstractC22429B7l A03;
            public final AbstractC22429B7l A04;
            public final AbstractC22429B7l A05;
            public final InterfaceC64566Vdq A06;
            public final BUN A07;
            public final Object A08;
            public final Object A09;

            {
                this.A08 = obj;
                this.A09 = obj2;
                this.A07 = bun;
                this.A01 = A06;
                this.A02 = A062;
                this.A06 = interfaceC64566Vdq;
                this.A00 = A06 + A062;
                AbstractC22429B7l EqC = bun.EqC();
                bun.GiU(EqC, obj);
                this.A03 = EqC;
                AbstractC22429B7l EqC2 = bun.EqC();
                bun.GiU(EqC2, obj2);
                this.A04 = EqC2;
                this.A05 = bun.EqC();
            }

            private final float A00(long j) {
                long j2 = j - this.A02;
                long j3 = this.A01;
                if (j3 > 0) {
                    float f = j2 / j3;
                    if (f < 0.0f) {
                        return 0.0f;
                    }
                    if (f <= 1.0f) {
                        return f;
                    }
                }
                return 1.0f;
            }

            @Override // X.C4IK
            public long Bl0() {
                return this.A00;
            }

            @Override // X.C4IK
            public Object DrM(long j) {
                if (j >= this.A00) {
                    return this.A09;
                }
                if (j < this.A02) {
                    return this.A08;
                }
                float Gir = this.A06.Gir(A00(j));
                AbstractC22429B7l abstractC22429B7l2 = this.A05;
                int A01 = abstractC22429B7l2.A01();
                for (int i = 0; i < A01; i++) {
                    float A00 = this.A03.A00(i);
                    abstractC22429B7l2.A03(i, A00 + ((this.A04.A00(i) - A00) * Gir));
                }
                return this.A07.AzF(abstractC22429B7l2);
            }

            @Override // X.C4IK
            public void Drx(AbstractC22429B7l abstractC22429B7l2, long j) {
                long j2 = this.A00;
                if (j >= j2 || j < this.A02 || this.A01 <= 0) {
                    abstractC22429B7l2.A02();
                    return;
                }
                long min = Math.min(1000000L, j2 - j) + j;
                InterfaceC64566Vdq interfaceC64566Vdq2 = this.A06;
                float Gir = interfaceC64566Vdq2.Gir(A00(j));
                float Gir2 = interfaceC64566Vdq2.Gir(A00(min));
                float f = (min - j) / 1.0E9f;
                int A01 = abstractC22429B7l2.A01();
                for (int i = 0; i < A01; i++) {
                    float A00 = this.A04.A00(i) - this.A03.A00(i);
                    float f2 = 0.0f;
                    if (f > 0.0f) {
                        f2 = (A00 * (Gir2 - Gir)) / f;
                    }
                    abstractC22429B7l2.A03(i, f2);
                }
            }
        };
    }

    @Override // X.InterfaceC65019VlH
    public long DkO() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5ZZ) {
                C5ZZ c5zz = (C5ZZ) obj;
                if (this.A01 != c5zz.A01 || !this.A03.equals(c5zz.A03) || this.A00 != c5zz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A05(this.A03, AnonymousClass002.A01(this.A01)));
    }

    public String toString() {
        String A0A = C30C.A0A(this.A01);
        InterfaceC64566Vdq interfaceC64566Vdq = this.A03;
        String A0A2 = C30C.A0A(this.A00);
        StringBuilder A0y = AnonymousClass001.A0y("TweenSpec(duration=", A0A);
        A0y.append(", easing=");
        A0y.append(interfaceC64566Vdq);
        return C5NC.A0e(", delay=", A0A2, A0y);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5ZZ() {
        this(C61926UTl.A02, r2, 0L);
        long A01 = C30B.A01(MapboxConstants.ANIMATION_DURATION);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
    }
}
