package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.OfZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49174OfZ implements PV3 {
    public static final C49174OfZ A00 = new C49174OfZ();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45133MnC.A0C(num).ABO(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        return AbstractC45133MnC.A0C(num).AXO(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        int i;
        int i2;
        int A02 = C4NB.A02(c3ma);
        if (A02 != 26) {
            if (A02 == 248) {
                i = -197380;
                i2 = -16448251;
                return C4NB.A0K(i, i2);
            }
            if (A02 != 260) {
                return C49175Ofa.A00.Ae7(c3ma);
            }
        }
        i = 201326592;
        i2 = 268435455;
        return C4NB.A0K(i, i2);
    }

    @Override // X.PV3
    public int Age(Integer num) {
        if (AbstractC45134MnD.A02(num) == 18) {
            return 12;
        }
        return C45358Mr3.A00.Age(num);
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        return AbstractC45133MnC.A0C(num).Ay0(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45133MnC.A0C(num).Gce(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        return AbstractC45133MnC.A0C(enumC47735Nrr).GdO(enumC47735Nrr);
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        EnumC45393Mrf enumC45393Mrf;
        Integer num2;
        C45371MrG A002;
        float f;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
            case 1:
            case 4:
            case 5:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.062832f);
                f = 15.0f;
                break;
            case 2:
            case 22:
            case 24:
            case 30:
            case 31:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(0.9377929f);
                f = 17.0f;
                break;
            case 6:
            case 28:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.1387485f);
                f = 14.0f;
                break;
            case 13:
            case 17:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A0C;
                A002 = C45371MrG.A00(0.89676446f);
                f = 32.0f;
                break;
            case 26:
            case 33:
                enumC45393Mrf = EnumC45393Mrf.A02;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.2263446f);
                f = 13.0f;
                break;
            default:
                return C49175Ofa.A00.Gjp(num);
        }
        return C4NB.A0N(A002, num2, enumC45393Mrf, f);
    }
}
