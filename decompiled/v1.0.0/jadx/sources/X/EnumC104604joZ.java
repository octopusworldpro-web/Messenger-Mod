package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104604joZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104604joZ[] A01;
    public final String serverValue;

    static {
        EnumC104604joZ[] enumC104604joZArr = {new EnumC104604joZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104604joZ("PRIVATE", 1, "PRIVATE"), new EnumC104604joZ("PUBLIC", 2, "PUBLIC")};
        A01 = enumC104604joZArr;
        A00 = C3BA.A00(enumC104604joZArr);
    }

    public EnumC104604joZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104604joZ valueOf(String str) {
        return (EnumC104604joZ) Enum.valueOf(EnumC104604joZ.class, str);
    }

    public static EnumC104604joZ[] values() {
        return (EnumC104604joZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
