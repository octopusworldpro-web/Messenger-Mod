package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uah, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62069Uah {
    public float A00;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public C104943jvZ A06;
    public boolean A07;
    public static final float[] A0D = {0.0f, -12.0f, 16.0f};
    public static final float[] A0F = {0.0f, -16.0f, -32.0f};
    public static final float[] A0E = {1.0f, 0.95f, 0.9f};
    public static final float[] A0A = {0.0f, -12.0f, 12.0f};
    public static final float[] A0C = {0.0f, -24.0f, -56.0f};
    public static final float[] A0B = {1.0f, 1.0f, 1.0f};
    public float A01 = 1.0f;
    public final java.util.Map A09 = AbstractC213519w.A11();
    public final ArrayList A08 = AnonymousClass001.A11();

    public static final float A00(C62069Uah c62069Uah, float f, int i) {
        if (c62069Uah.A06 != null) {
            return C62068Uag.A00.A05(i, f);
        }
        float[] fArr = c62069Uah.A07 ? A0A : A0D;
        if (i < 0 || i >= 3) {
            return 0.0f;
        }
        return fArr[i];
    }

    public static final float A01(C62069Uah c62069Uah, float f, int i) {
        C104943jvZ c104943jvZ = c62069Uah.A06;
        if (c104943jvZ == null) {
            return ((i < 0 || i >= 3) ? 0.0f : (c62069Uah.A07 ? A0C : A0F)[i]) * c62069Uah.A01;
        }
        return C62068Uag.A00.A07(c104943jvZ, f, i);
    }

    public static final void A02(InterfaceC64355VaO interfaceC64355VaO, C62069Uah c62069Uah, float f) {
        C25651We c25651We;
        Float valueOf;
        int DH5 = interfaceC64355VaO.DH5();
        float f2 = c62069Uah.A05;
        float f3 = 1.0f - f;
        float A00 = A00(c62069Uah, f2, DH5) * f3;
        float A05 = 1.0f - ((1.0f - c62069Uah.A05(DH5)) * f3);
        float A01 = A01(c62069Uah, f2, DH5) * f3;
        if (interfaceC64355VaO instanceof C62978UsB) {
            UKX ukx = ((C62978UsB) interfaceC64355VaO).A01;
            if (!AnonymousClass001.A1T(ukx.A02.get())) {
                U3X u3x = ukx.A01;
                AbstractC23094Bac.A1S(u3x.A03, A00);
                AbstractC23094Bac.A1S(u3x.A04, A05);
            }
            c25651We = ukx.A01.A06;
            valueOf = AbstractC57875Sfu.A0i(A01, ukx.A00);
        } else {
            if (!(interfaceC64355VaO instanceof C62979UsC)) {
                throw AbstractC213519w.A1A();
            }
            C61868UQy c61868UQy = ((C62979UsC) interfaceC64355VaO).A01;
            C104943jvZ c104943jvZ = c62069Uah.A06;
            float A06 = (c104943jvZ == null ? 0.0f : C62068Uag.A00.A06(c104943jvZ, f2, DH5)) * f3;
            C61219Tzy c61219Tzy = c61868UQy.A0G;
            float f4 = c61868UQy.A05;
            c61219Tzy.A01 = A06 * f4;
            c61219Tzy.A02 = A01 * f4;
            c61219Tzy.A00 = A00;
            if (AnonymousClass001.A1T(c61868UQy.A0K.get())) {
                return;
            }
            U3X u3x2 = c61868UQy.A0F;
            AbstractC23094Bac.A1S(u3x2.A03, A00);
            AbstractC23094Bac.A1S(u3x2.A04, A05);
            AbstractC23094Bac.A1S(u3x2.A05, c61219Tzy.A01);
            c25651We = u3x2.A06;
            valueOf = Float.valueOf(c61219Tzy.A02);
        }
        c25651We.A02(valueOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C62069Uah c62069Uah) {
        float f;
        int size;
        int i;
        float f2 = c62069Uah.A04;
        if (f2 >= 0.0f) {
            float f3 = c62069Uah.A02;
            if (f3 >= 0.0f) {
                f = Math.max(f2, f3);
                c62069Uah.A03 = f + (c62069Uah.A00 * (1.0f - f));
                ArrayList arrayList = c62069Uah.A08;
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    InterfaceC64355VaO interfaceC64355VaO = (InterfaceC64355VaO) AbstractC57876Sfv.A0t(arrayList, i);
                    if (interfaceC64355VaO.DH5() != 0) {
                        A02(interfaceC64355VaO, c62069Uah, c62069Uah.A03);
                    }
                }
            }
        }
        f = 1.0f - ((1.0f - f2) * (1.0f - c62069Uah.A02));
        c62069Uah.A03 = f + (c62069Uah.A00 * (1.0f - f));
        ArrayList arrayList2 = c62069Uah.A08;
        size = arrayList2.size();
        while (i < size) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0023 A[LOOP:0: B:7:0x0021->B:8:0x0023, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C62069Uah c62069Uah) {
        float f;
        int size;
        int i;
        float f2 = c62069Uah.A04;
        if (f2 >= 0.0f) {
            float f3 = c62069Uah.A02;
            if (f3 >= 0.0f) {
                f = Math.max(f2, f3);
                float f4 = f + (c62069Uah.A00 * (1.0f - f));
                c62069Uah.A03 = f4;
                ArrayList arrayList = c62069Uah.A08;
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    A02((InterfaceC64355VaO) AbstractC57876Sfv.A0t(arrayList, i), c62069Uah, f4);
                }
            }
        }
        f = 1.0f - ((1.0f - f2) * (1.0f - c62069Uah.A02));
        float f42 = f + (c62069Uah.A00 * (1.0f - f));
        c62069Uah.A03 = f42;
        ArrayList arrayList2 = c62069Uah.A08;
        size = arrayList2.size();
        while (i < size) {
        }
    }

    public float A05(int i) {
        float[] fArr = this.A07 ? A0B : A0E;
        if (i < 0 || i >= 3) {
            return 1.0f;
        }
        return fArr[i];
    }

    public final void A06(int i, float f) {
        float f2;
        float f3;
        ArrayList arrayList = this.A08;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC64355VaO interfaceC64355VaO = (InterfaceC64355VaO) AbstractC57876Sfv.A0t(arrayList, i2);
            if (0 == i) {
                f3 = f / 0.6f;
            } else if (0 == i + 1) {
                f3 = (1.0f - f) / 0.6f;
            } else {
                f2 = 1.0f;
                A02(interfaceC64355VaO, this, f2);
            }
            f2 = Math.min(f3, 1.0f);
            A02(interfaceC64355VaO, this, f2);
        }
    }

    public final void A07(C61868UQy c61868UQy, String str, int i) {
        C62979UsC c62979UsC = new C62979UsC();
        c62979UsC.A00 = i;
        c62979UsC.A01 = c61868UQy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object put = this.A09.put(str, c62979UsC);
        ArrayList arrayList = this.A08;
        if (put == null) {
            arrayList.add(c62979UsC);
        } else {
            arrayList.set(arrayList.indexOf(put), c62979UsC);
        }
        A02(c62979UsC, this, this.A03);
    }
}
