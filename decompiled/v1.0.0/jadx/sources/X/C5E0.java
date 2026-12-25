package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.5E0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5E0 implements C5L5 {
    public static final C5E0 A00 = new C5E0();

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
        int i = 16;
        if (A02 != 6) {
            i = 28;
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
            f = 100.0f;
        } else {
            if (A02 != 40) {
                return null;
            }
            f = 60.0f;
        }
        return Float.valueOf(f);
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        return null;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        EnumC47815NtF enumC47815NtF;
        Integer num;
        EnumC47815NtF enumC47815NtF2;
        Integer num2;
        C51312jz A0M;
        switch (C4NB.A02(l4w)) {
            case 0:
            case 8:
                enumC47815NtF2 = EnumC47815NtF.A0A;
                num2 = C0PC.A01;
                A0M = C4NB.A0M(28.0f);
                return C4NB.A0N(A0M, num2, enumC47815NtF2, 28.0f);
            case 1:
                enumC47815NtF2 = EnumC47815NtF.A0A;
                num2 = C0PC.A0N;
                A0M = C4NB.A0M(28.0f);
                return C4NB.A0N(A0M, num2, enumC47815NtF2, 28.0f);
            case 2:
            case 4:
            case 6:
            case 9:
                enumC47815NtF = EnumC47815NtF.A0A;
                num = C0PC.A01;
                return C4NB.A0N(C4NB.A0M(24.0f), num, enumC47815NtF, 24.0f);
            case 3:
                enumC47815NtF = EnumC47815NtF.A0A;
                num = C0PC.A0N;
                return C4NB.A0N(C4NB.A0M(24.0f), num, enumC47815NtF, 24.0f);
            case 5:
            case 7:
            case 10:
            case 11:
            default:
                return null;
            case 12:
                enumC47815NtF2 = EnumC47815NtF.A0A;
                num2 = C0PC.A0N;
                A0M = C4NB.A0M(32.0f);
                return C4NB.A0N(A0M, num2, enumC47815NtF2, 28.0f);
        }
    }
}
