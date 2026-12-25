package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95161gYB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95161gYB[] A01;
    public static final EnumC95161gYB A02;
    public final String serverValue;

    static {
        EnumC95161gYB enumC95161gYB = new EnumC95161gYB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95161gYB;
        EnumC95161gYB[] enumC95161gYBArr = {enumC95161gYB, new EnumC95161gYB("LIVE", 1, "LIVE"), new EnumC95161gYB("NOTES_FB", 2, "NOTES_FB"), new EnumC95161gYB("PHOTO", 3, "PHOTO"), new EnumC95161gYB("SATP", 4, "SATP"), new EnumC95161gYB("UNKNOWN", 5, "UNKNOWN"), new EnumC95161gYB("VIDEO", 6, "VIDEO"), new EnumC95161gYB("WAS_LIVE", 7, "WAS_LIVE")};
        A01 = enumC95161gYBArr;
        A00 = C3BA.A00(enumC95161gYBArr);
    }

    public EnumC95161gYB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95161gYB valueOf(String str) {
        return (EnumC95161gYB) Enum.valueOf(EnumC95161gYB.class, str);
    }

    public static EnumC95161gYB[] values() {
        return (EnumC95161gYB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
