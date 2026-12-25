package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.3r5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3r5 implements InterfaceC84674Jk {
    public static final C3r5 A00 = new C3r5();

    @Override // X.InterfaceC84674Jk
    public C54C ABN(Integer num) {
        return C34181pV.A00.ABN(num);
    }

    @Override // X.InterfaceC84674Jk
    public int ABQ(Integer num) {
        return C34181pV.A00.ABQ(num);
    }

    @Override // X.InterfaceC84674Jk
    public ColorData Ae8(EnumC34101pN enumC34101pN) {
        return C34181pV.A00.Ae8(enumC34101pN);
    }

    @Override // X.InterfaceC84674Jk
    public int Agf(Integer num) {
        return C34181pV.A00.Agf(num);
    }

    @Override // X.InterfaceC84674Jk
    public float GdQ(Integer num) {
        return C34181pV.A00.GdQ(num);
    }

    @Override // X.InterfaceC84674Jk
    public C51352k3 Gjo(Integer num) {
        EnumC51242js enumC51242js;
        Integer num2;
        C51312jz c51312jz;
        float f;
        int intValue = num.intValue();
        if (intValue == 1) {
            enumC51242js = EnumC51242js.A02;
            num2 = C0PC.A0N;
            c51312jz = new C51312jz(18.0f);
            f = 14.0f;
        } else if (intValue == 3) {
            enumC51242js = EnumC51242js.A02;
            num2 = C0PC.A0N;
            c51312jz = new C51312jz(16.0f);
            f = 12.0f;
        } else {
            if (intValue != 11) {
                return C34181pV.A00.Gjo(num);
            }
            enumC51242js = EnumC51242js.A02;
            num2 = C0PC.A0N;
            c51312jz = new C51312jz(20.0f);
            f = 16.0f;
        }
        return new C51352k3(c51312jz, num2, enumC51242js, f, 0.0f);
    }
}
