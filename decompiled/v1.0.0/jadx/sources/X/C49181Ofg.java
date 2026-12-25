package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.Ofg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49181Ofg implements PV3 {
    public static final C49181Ofg A00 = new C49181Ofg();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45136MnF.A0H(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        return AbstractC45136MnF.A0I(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        int i;
        int i2;
        int A02 = C4NB.A02(c3ma);
        if (A02 == 65) {
            i = -1;
            i2 = -15392473;
        } else {
            if (A02 == 209) {
                return new ColorData(null, null, 16777215, 16777215);
            }
            if (A02 != 260) {
                return C45356Mr1.A00.Ae7(c3ma);
            }
            i = -1;
            i2 = -14931149;
        }
        return C4NB.A0K(i, i2);
    }

    @Override // X.PV3
    public int Age(Integer num) {
        return AbstractC45136MnF.A07(num);
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        return AbstractC45136MnF.A1a(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45136MnF.A01(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        return AbstractC45136MnF.A00(enumC47735Nrr);
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        C65054Vlt.A13(num);
        return C45356Mr1.A00.Gjp(num);
    }
}
