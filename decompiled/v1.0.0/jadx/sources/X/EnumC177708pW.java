package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177708pW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177708pW[] A01;
    public static final EnumC177708pW A02;
    public static final EnumC177708pW A03;
    public static final EnumC177708pW A04;
    public final String serverValue;

    static {
        EnumC177708pW enumC177708pW = new EnumC177708pW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC177708pW;
        EnumC177708pW enumC177708pW2 = new EnumC177708pW("CHAT_SUPER_ADMIN", 1, "CHAT_SUPER_ADMIN");
        A02 = enumC177708pW2;
        EnumC177708pW enumC177708pW3 = new EnumC177708pW("GROUP_CREATOR", 2, "GROUP_CREATOR");
        EnumC177708pW enumC177708pW4 = new EnumC177708pW("REGULAR_ADMIN", 3, "REGULAR_ADMIN");
        A03 = enumC177708pW4;
        EnumC177708pW[] enumC177708pWArr = {enumC177708pW, enumC177708pW2, enumC177708pW3, enumC177708pW4};
        A01 = enumC177708pWArr;
        A00 = new C3BA(enumC177708pWArr);
    }

    public EnumC177708pW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177708pW valueOf(String str) {
        return (EnumC177708pW) Enum.valueOf(EnumC177708pW.class, str);
    }

    public static EnumC177708pW[] values() {
        return (EnumC177708pW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
