package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.Ofb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49176Ofb implements PV3 {
    public static final C49176Ofb A00 = new C49176Ofb();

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
        if (A02 == 22) {
            i = -16751404;
            i2 = -11818498;
        } else if (A02 == 46) {
            i = -789259;
            i2 = -14145237;
        } else {
            if (A02 != 47 && A02 != 48) {
                return A02 != 158 ? C49175Ofa.A00.Ae7(c3ma) : new ColorData(null, null, -4717263, -4717263);
            }
            i = -15658734;
            i2 = -1;
        }
        return C4NB.A0K(i, i2);
    }

    @Override // X.PV3
    public int Age(Integer num) {
        return AbstractC45133MnC.A0C(num).Age(num);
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
        int A02 = AbstractC45134MnD.A02(num);
        if (A02 != 14) {
            if (A02 != 20 && A02 != 21) {
                if (A02 == 30) {
                    enumC45393Mrf = EnumC45393Mrf.A08;
                    num2 = C0PC.A01;
                    A002 = C45371MrG.A00(1.003192f);
                    f = 17.0f;
                } else if (A02 != 35) {
                    return C49175Ofa.A00.Gjp(num);
                }
            }
            enumC45393Mrf = EnumC45393Mrf.A08;
            num2 = C0PC.A00;
            A002 = C45371MrG.A00(0.9161381f);
            f = 11.0f;
        } else {
            enumC45393Mrf = EnumC45393Mrf.A08;
            num2 = C0PC.A01;
            A002 = C45371MrG.A00(0.9043928f);
            f = 24.0f;
        }
        return C4NB.A0N(A002, num2, enumC45393Mrf, f);
    }
}
