package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53847QlU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53847QlU[] A01;
    public static final EnumC53847QlU A02;
    public static final EnumC53847QlU A03;
    public final String serverValue;

    static {
        EnumC53847QlU enumC53847QlU = new EnumC53847QlU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53847QlU;
        EnumC53847QlU enumC53847QlU2 = new EnumC53847QlU("GEN_AI_GET_INFO", 1, "GEN_AI_GET_INFO");
        A02 = enumC53847QlU2;
        EnumC53847QlU[] enumC53847QlUArr = {enumC53847QlU, enumC53847QlU2, new EnumC53847QlU("GEN_AI_REMINDER", 2, "GEN_AI_REMINDER"), new EnumC53847QlU("GEN_AI_THREAD_SURFING", 3, "GEN_AI_THREAD_SURFING")};
        A01 = enumC53847QlUArr;
        A00 = C3BA.A00(enumC53847QlUArr);
    }

    public EnumC53847QlU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53847QlU valueOf(String str) {
        return (EnumC53847QlU) Enum.valueOf(EnumC53847QlU.class, str);
    }

    public static EnumC53847QlU[] values() {
        return (EnumC53847QlU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
