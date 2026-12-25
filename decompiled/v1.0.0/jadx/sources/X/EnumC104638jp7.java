package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104638jp7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104638jp7[] A01;
    public static final EnumC104638jp7 A02;
    public final String serverValue;

    static {
        EnumC104638jp7 enumC104638jp7 = new EnumC104638jp7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104638jp7;
        EnumC104638jp7[] enumC104638jp7Arr = {enumC104638jp7, new EnumC104638jp7("CLOSED", 1, "CLOSED"), new EnumC104638jp7("OPEN", 2, "OPEN")};
        A01 = enumC104638jp7Arr;
        A00 = C3BA.A00(enumC104638jp7Arr);
    }

    public EnumC104638jp7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104638jp7 valueOf(String str) {
        return (EnumC104638jp7) Enum.valueOf(EnumC104638jp7.class, str);
    }

    public static EnumC104638jp7[] values() {
        return (EnumC104638jp7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
