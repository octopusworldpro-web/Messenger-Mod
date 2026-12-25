package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95251gZd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95251gZd[] A01;
    public static final EnumC95251gZd A02;
    public final String serverValue;

    static {
        EnumC95251gZd enumC95251gZd = new EnumC95251gZd("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95251gZd;
        EnumC95251gZd[] enumC95251gZdArr = {enumC95251gZd, new EnumC95251gZd("DEFAULT_MESSENGER", 1, "DEFAULT_MESSENGER"), new EnumC95251gZd("DEFAULT_WHATSAPP", 2, "DEFAULT_WHATSAPP"), new EnumC95251gZd("EXTENDED_SHEET", 3, "EXTENDED_SHEET")};
        A01 = enumC95251gZdArr;
        A00 = C3BA.A00(enumC95251gZdArr);
    }

    public EnumC95251gZd(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95251gZd valueOf(String str) {
        return (EnumC95251gZd) Enum.valueOf(EnumC95251gZd.class, str);
    }

    public static EnumC95251gZd[] values() {
        return (EnumC95251gZd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
