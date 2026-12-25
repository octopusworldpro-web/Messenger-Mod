package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53788QkX {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53788QkX[] A02;
    public static final EnumC53788QkX A03;
    public static final EnumC53788QkX A04;
    public final String serverValue;

    static {
        EnumC53788QkX enumC53788QkX = new EnumC53788QkX("LOGIN", 0, "Login");
        EnumC53788QkX enumC53788QkX2 = new EnumC53788QkX("REGISTRATION", 1, "Registration");
        A03 = enumC53788QkX2;
        EnumC53788QkX enumC53788QkX3 = new EnumC53788QkX("ACCOUNT_RECOVERY", 2, "AccountRecovery");
        EnumC53788QkX enumC53788QkX4 = new EnumC53788QkX("AYMH", 3, "AccountsYouMayHave");
        EnumC53788QkX enumC53788QkX5 = new EnumC53788QkX("EAR", 4, "ExtendedAccountRecovery");
        EnumC53788QkX enumC53788QkX6 = new EnumC53788QkX("EPSILONMAGICLINK", 5, "EpsilonMagicLink");
        EnumC53788QkX enumC53788QkX7 = new EnumC53788QkX("AUTO_LOGIN_VIA_BROWSER", 6, "AutoLoginViaBrowser");
        EnumC53788QkX enumC53788QkX8 = new EnumC53788QkX("UNKNOWN", 7, "Unknown");
        A04 = enumC53788QkX8;
        EnumC53788QkX[] enumC53788QkXArr = {enumC53788QkX, enumC53788QkX2, enumC53788QkX3, enumC53788QkX4, enumC53788QkX5, enumC53788QkX6, enumC53788QkX7, enumC53788QkX8};
        A02 = enumC53788QkXArr;
        A01 = C3BA.A00(enumC53788QkXArr);
        EnumC53788QkX[] values = values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC53788QkX enumC53788QkX9 : values) {
            A0h.put(enumC53788QkX9.serverValue, enumC53788QkX9);
        }
        A00 = A0h;
    }

    public EnumC53788QkX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53788QkX valueOf(String str) {
        return (EnumC53788QkX) Enum.valueOf(EnumC53788QkX.class, str);
    }

    public static EnumC53788QkX[] values() {
        return (EnumC53788QkX[]) A02.clone();
    }
}
