package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.5ES, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5ES implements C5L5 {
    public static final C5ES A00 = new C5ES();

    @Override // X.C5L5
    public C54C ABM(EnumC1026357k enumC1026357k) {
        return null;
    }

    @Override // X.C5L5
    public Integer ABP(EnumC1026257j enumC1026257j) {
        return null;
    }

    @Override // X.C5L5
    public C45373MrI AXN(L4S l4s) {
        return null;
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        return null;
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        int A02 = C4NB.A02(c4pl);
        int i = 44;
        if (A02 != 6) {
            i = 24;
            if (A02 != 8 && A02 != 9) {
                return null;
            }
        }
        return Integer.valueOf(i);
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A04;
    }

    @Override // X.C5L5
    public C1028058h Ep6(EnumC60685Tr4 enumC60685Tr4) {
        return null;
    }

    @Override // X.C5L5
    public C42939Lo9 GYf(L4M l4m) {
        return null;
    }

    @Override // X.C5L5
    public Float Gcd(EnumC41829L6j enumC41829L6j) {
        float f;
        int A02 = C4NB.A02(enumC41829L6j);
        if (A02 == 38) {
            f = 40.0f;
        } else if (A02 == 40) {
            f = 32.0f;
        } else {
            if (A02 != 42) {
                return null;
            }
            f = 24.0f;
        }
        return Float.valueOf(f);
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        if (C4NB.A02(enumC41830L6k) == 278) {
            return Float.valueOf(8.0f);
        }
        return null;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        EnumC47815NtF enumC47815NtF;
        Integer num;
        C51312jz A0M;
        float f;
        int A02 = C4NB.A02(l4w);
        if (A02 == 8 || A02 == 9) {
            enumC47815NtF = EnumC47815NtF.A0C;
            num = C0PC.A01;
            A0M = C4NB.A0M(20.0f);
            f = 15.0f;
        } else if (A02 == 10) {
            enumC47815NtF = EnumC47815NtF.A0C;
            num = C0PC.A00;
            A0M = C4NB.A0M(16.0f);
            f = 13.0f;
        } else {
            if (A02 != 19) {
                return null;
            }
            enumC47815NtF = EnumC47815NtF.A0C;
            num = C0PC.A00;
            A0M = C4NB.A0M(18.5f);
            f = 16.0f;
        }
        return C4NB.A0N(A0M, num, enumC47815NtF, f);
    }
}
