package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Soz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58403Soz {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC195779jX[]{EnumC195779jX.A0T, EnumC195779jX.A0Z, EnumC195779jX.A0a, EnumC195779jX.A0Q, EnumC195779jX.A0X});

    public static final boolean A00(EnumC195779jX enumC195779jX) {
        C65054Vlt.A17(enumC195779jX, 0);
        C6Xl c6Xl = (C6Xl) C57822wX.A01(50394);
        switch (enumC195779jX.ordinal()) {
            case 2:
            case 3:
            case 6:
            case 7:
            case 8:
            case 12:
            case 13:
            case 14:
            case 19:
            case 23:
            case 24:
            case 25:
            case 37:
            case 38:
                return true;
            case 32:
                return AbstractC57876Sfv.A1a(c6Xl) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156371505154L);
            default:
                return false;
        }
    }
}
