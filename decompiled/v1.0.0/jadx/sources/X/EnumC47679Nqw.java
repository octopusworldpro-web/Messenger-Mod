package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47679Nqw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47679Nqw[] A01;
    public static final EnumC47679Nqw A02;
    public final String serverValue;

    static {
        EnumC47679Nqw enumC47679Nqw = new EnumC47679Nqw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47679Nqw;
        EnumC47679Nqw[] enumC47679NqwArr = {enumC47679Nqw, new EnumC47679Nqw("CONNECTOR_ALL_ACTIONS", 1, "CONNECTOR_ALL_ACTIONS"), new EnumC47679Nqw("DESTINATION", 2, "DESTINATION"), new EnumC47679Nqw("DESTINATION_DOMAIN", 3, "DESTINATION_DOMAIN"), new EnumC47679Nqw("ENTITY", 4, "ENTITY"), new EnumC47679Nqw("RECIPIENT", 5, "RECIPIENT")};
        A01 = enumC47679NqwArr;
        A00 = C3BA.A00(enumC47679NqwArr);
    }

    public EnumC47679Nqw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47679Nqw valueOf(String str) {
        return (EnumC47679Nqw) Enum.valueOf(EnumC47679Nqw.class, str);
    }

    public static EnumC47679Nqw[] values() {
        return (EnumC47679Nqw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
