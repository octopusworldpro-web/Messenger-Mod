package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60815TtB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60815TtB[] A01;
    public static final EnumC60815TtB A02;
    public final String serverValue;

    static {
        EnumC60815TtB enumC60815TtB = new EnumC60815TtB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60815TtB;
        EnumC60815TtB[] enumC60815TtBArr = {enumC60815TtB, new EnumC60815TtB("ENERGY", 1, "ENERGY"), new EnumC60815TtB("HAPPINESS", 2, "HAPPINESS"), new EnumC60815TtB("HUNGER", 3, "HUNGER")};
        A01 = enumC60815TtBArr;
        A00 = C3BA.A00(enumC60815TtBArr);
    }

    public EnumC60815TtB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60815TtB valueOf(String str) {
        return (EnumC60815TtB) Enum.valueOf(EnumC60815TtB.class, str);
    }

    public static EnumC60815TtB[] values() {
        return (EnumC60815TtB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
