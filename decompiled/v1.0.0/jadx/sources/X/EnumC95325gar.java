package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gar, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95325gar {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95325gar[] A01;
    public static final EnumC95325gar A02;
    public static final EnumC95325gar A03;
    public final String serverValue;

    static {
        EnumC95325gar enumC95325gar = new EnumC95325gar("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95325gar;
        EnumC95325gar enumC95325gar2 = new EnumC95325gar("DEFAULT", 1, "DEFAULT");
        EnumC95325gar enumC95325gar3 = new EnumC95325gar("OFF", 2, "OFF");
        EnumC95325gar enumC95325gar4 = new EnumC95325gar("ON", 3, "ON");
        A02 = enumC95325gar4;
        EnumC95325gar[] enumC95325garArr = {enumC95325gar, enumC95325gar2, enumC95325gar3, enumC95325gar4};
        A01 = enumC95325garArr;
        A00 = C3BA.A00(enumC95325garArr);
    }

    public EnumC95325gar(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95325gar valueOf(String str) {
        return (EnumC95325gar) Enum.valueOf(EnumC95325gar.class, str);
    }

    public static EnumC95325gar[] values() {
        return (EnumC95325gar[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
