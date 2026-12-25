package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.5E2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5E2 implements C5L5 {
    public static final C5E2 A00 = new C5E2();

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
        if (C4NB.A03(l4s, 0) == 0) {
            return new C45373MrI(EnumC38281y3.A0I, 1.0f);
        }
        return null;
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        int i;
        int i2;
        int A03 = C4NB.A03(enumC38281y3, 0);
        if (A03 == 0 || A03 == 204) {
            return new ColorData(null, null, -2284748, -2284748);
        }
        if (A03 == 214) {
            i = -2232834;
            i2 = 857572860;
        } else {
            if (A03 != 277) {
                return null;
            }
            i = -2059;
            i2 = -11987949;
        }
        return C4NB.A0K(i, i2);
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        return C4NB.A02(c4pl) == 4 ? 8 : null;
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
        if (C4NB.A02(enumC41829L6j) == 65) {
            return Float.valueOf(120.0f);
        }
        return null;
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        return null;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        return null;
    }
}
