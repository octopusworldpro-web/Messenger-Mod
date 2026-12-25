package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53836QlJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53836QlJ[] A01;
    public static final EnumC53836QlJ A02;
    public final String serverValue;

    static {
        EnumC53836QlJ enumC53836QlJ = new EnumC53836QlJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53836QlJ;
        EnumC53836QlJ[] enumC53836QlJArr = {enumC53836QlJ, new EnumC53836QlJ("CENTER", 1, "CENTER"), new EnumC53836QlJ("LEFT", 2, "LEFT")};
        A01 = enumC53836QlJArr;
        A00 = C3BA.A00(enumC53836QlJArr);
    }

    public EnumC53836QlJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53836QlJ valueOf(String str) {
        return (EnumC53836QlJ) Enum.valueOf(EnumC53836QlJ.class, str);
    }

    public static EnumC53836QlJ[] values() {
        return (EnumC53836QlJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
