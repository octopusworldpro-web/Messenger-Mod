package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ada, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21324Ada {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21324Ada[] A01;
    public static final EnumC21324Ada A02;
    public static final EnumC21324Ada A03;
    public static final EnumC21324Ada A04;
    public static final EnumC21324Ada A05;
    public final String serverValue;

    static {
        EnumC21324Ada enumC21324Ada = new EnumC21324Ada("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC21324Ada;
        EnumC21324Ada enumC21324Ada2 = new EnumC21324Ada("CONSENTED", 1, "CONSENTED");
        A02 = enumC21324Ada2;
        EnumC21324Ada enumC21324Ada3 = new EnumC21324Ada("DEFAULT_NOT_SEEN", 2, "DEFAULT_NOT_SEEN");
        EnumC21324Ada enumC21324Ada4 = new EnumC21324Ada("NOT_APPLICABLE", 3, "NOT_APPLICABLE");
        A03 = enumC21324Ada4;
        EnumC21324Ada enumC21324Ada5 = new EnumC21324Ada("SEEN", 4, "SEEN");
        EnumC21324Ada enumC21324Ada6 = new EnumC21324Ada("WITHDRAWN", 5, "WITHDRAWN");
        A05 = enumC21324Ada6;
        EnumC21324Ada[] enumC21324AdaArr = {enumC21324Ada, enumC21324Ada2, enumC21324Ada3, enumC21324Ada4, enumC21324Ada5, enumC21324Ada6};
        A01 = enumC21324AdaArr;
        A00 = new C3BA(enumC21324AdaArr);
    }

    public EnumC21324Ada(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC21324Ada valueOf(String str) {
        return (EnumC21324Ada) Enum.valueOf(EnumC21324Ada.class, str);
    }

    public static EnumC21324Ada[] values() {
        return (EnumC21324Ada[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
