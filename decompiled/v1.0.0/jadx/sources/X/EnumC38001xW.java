package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1xW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC38001xW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC38001xW[] A01;
    public static final EnumC38001xW A02;
    public static final EnumC38001xW A03;
    public static final EnumC38001xW A04;
    public final String key;

    static {
        EnumC38001xW enumC38001xW = new EnumC38001xW("RecoveryCode", 0, "rc");
        A04 = enumC38001xW;
        EnumC38001xW enumC38001xW2 = new EnumC38001xW("MessageExpirationOptOutKey", 1, "me_opt_out_flag");
        A02 = enumC38001xW2;
        EnumC38001xW enumC38001xW3 = new EnumC38001xW("MessageExpirationTriggeredKey", 2, "me_triggered_flag");
        A03 = enumC38001xW3;
        EnumC38001xW[] enumC38001xWArr = {enumC38001xW, enumC38001xW2, enumC38001xW3, new EnumC38001xW("TestSharedKey", 3, "testSharedKey")};
        A01 = enumC38001xWArr;
        A00 = new C3BA(enumC38001xWArr);
    }

    public EnumC38001xW(String str, int i, String str2) {
        this.key = str2;
    }

    public static final EnumC38001xW A00(String str) {
        C65054Vlt.A13(str);
        for (EnumC38001xW enumC38001xW : values()) {
            if (str.equals(enumC38001xW.key)) {
                return enumC38001xW;
            }
        }
        return null;
    }

    public static EnumC38001xW valueOf(String str) {
        return (EnumC38001xW) Enum.valueOf(EnumC38001xW.class, str);
    }

    public static EnumC38001xW[] values() {
        return (EnumC38001xW[]) A01.clone();
    }
}
