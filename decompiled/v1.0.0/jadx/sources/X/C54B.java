package X;

import android.view.animation.PathInterpolator;

/* renamed from: X.54B, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C54B {
    public static final PathInterpolator A00(Integer num) {
        Integer num2;
        switch (num.intValue()) {
            case 0:
                num2 = C0PC.A0u;
                break;
            case 1:
                num2 = C0PC.A15;
                break;
            case 2:
                num2 = C0PC.A01;
                break;
            case 3:
                num2 = C0PC.A0C;
                break;
            case 4:
                num2 = C0PC.A0N;
                break;
            case 5:
                num2 = C0PC.A0Y;
                break;
            case 6:
                num2 = C0PC.A00;
                break;
            case 7:
                num2 = C0PC.A0j;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        EnumC34171pU enumC34171pU = (EnumC34171pU) C34111pO.A02.getValue();
        C65054Vlt.A17(enumC34171pU, 0);
        C54C ABN = C34121pP.A01(enumC34171pU).ABN(num2);
        return new PathInterpolator(ABN.A00, ABN.A01, ABN.A02, 1.0f);
    }
}
