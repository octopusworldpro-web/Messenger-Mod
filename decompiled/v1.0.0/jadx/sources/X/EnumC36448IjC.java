package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36448IjC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36448IjC[] A01;
    public static final EnumC36448IjC A02;
    public final String serverValue;

    static {
        EnumC36448IjC enumC36448IjC = new EnumC36448IjC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36448IjC;
        EnumC36448IjC[] enumC36448IjCArr = {enumC36448IjC, new EnumC36448IjC("DISABLED", 1, "DISABLED"), new EnumC36448IjC("ENABLED", 2, "ENABLED")};
        A01 = enumC36448IjCArr;
        A00 = C3BA.A00(enumC36448IjCArr);
    }

    public EnumC36448IjC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36448IjC valueOf(String str) {
        return (EnumC36448IjC) Enum.valueOf(EnumC36448IjC.class, str);
    }

    public static EnumC36448IjC[] values() {
        return (EnumC36448IjC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
