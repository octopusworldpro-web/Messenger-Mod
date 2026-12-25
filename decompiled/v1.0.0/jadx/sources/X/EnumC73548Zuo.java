package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73548Zuo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73548Zuo[] A01;
    public static final EnumC73548Zuo A02;
    public final String serverValue;

    static {
        EnumC73548Zuo enumC73548Zuo = new EnumC73548Zuo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73548Zuo;
        EnumC73548Zuo[] enumC73548ZuoArr = {enumC73548Zuo, new EnumC73548Zuo("LIVE_BREAK", 1, "LIVE_BREAK"), new EnumC73548Zuo("MID_ROLL", 2, "MID_ROLL"), new EnumC73548Zuo("MID_ROLL_SQUEEZEBACK", 3, "MID_ROLL_SQUEEZEBACK"), new EnumC73548Zuo("NON_INTERRUPTIVE", 4, "NON_INTERRUPTIVE"), new EnumC73548Zuo("PRE_ROLL", 5, "PRE_ROLL"), new EnumC73548Zuo("USER_INITIATED", 6, "USER_INITIATED")};
        A01 = enumC73548ZuoArr;
        A00 = C3BA.A00(enumC73548ZuoArr);
    }

    public EnumC73548Zuo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73548Zuo valueOf(String str) {
        return (EnumC73548Zuo) Enum.valueOf(EnumC73548Zuo.class, str);
    }

    public static EnumC73548Zuo[] values() {
        return (EnumC73548Zuo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
