package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.OfP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49164OfP implements PV3 {
    public static final C49164OfP A00 = new C49164OfP();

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
        int A03 = C4NB.A03(c3ma, 0);
        return A03 != 218 ? (A03 == 248 || A03 == 260) ? C4NB.A0K(-1, OcrPresenceGate.OPAQUE) : C45356Mr1.A00.Ae7(c3ma) : new ColorData(null, null, 0, 0);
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
