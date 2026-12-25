package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95246gZY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95246gZY[] A01;
    public static final EnumC95246gZY A02;
    public final String serverValue;

    static {
        EnumC95246gZY enumC95246gZY = new EnumC95246gZY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95246gZY;
        EnumC95246gZY[] enumC95246gZYArr = {enumC95246gZY, new EnumC95246gZY("IMAGE_CONTEXT_V2", 1, "IMAGE_CONTEXT_V2"), new EnumC95246gZY("MISINFO_FACT_CHECK", 2, "MISINFO_FACT_CHECK"), new EnumC95246gZY("REGRETTABLE_RESHARE_EXAMPLE", 3, "REGRETTABLE_RESHARE_EXAMPLE"), new EnumC95246gZY("REGRETTABLE_RESHARE_FAVIT", 4, "REGRETTABLE_RESHARE_FAVIT"), new EnumC95246gZY("REGRETTABLE_RESHARE_GENERIC_ARTICLE_INFO", 5, "REGRETTABLE_RESHARE_GENERIC_ARTICLE_INFO"), new EnumC95246gZY("REGRETTABLE_RESHARE_GENERIC_OFFLINE", 6, "REGRETTABLE_RESHARE_GENERIC_OFFLINE"), new EnumC95246gZY("REGRETTABLE_RESHARE_LOCATION_MISMATCH", 7, "REGRETTABLE_RESHARE_LOCATION_MISMATCH"), new EnumC95246gZY("REGRETTABLE_RESHARE_LOW_INFORMED", 8, "REGRETTABLE_RESHARE_LOW_INFORMED"), new EnumC95246gZY("REGRETTABLE_RESHARE_MISINFO_RO", 9, "REGRETTABLE_RESHARE_MISINFO_RO"), new EnumC95246gZY("REGRETTABLE_RESHARE_MODULE", 10, "REGRETTABLE_RESHARE_MODULE"), new EnumC95246gZY("REGRETTABLE_RESHARE_NEWSWORTHY_ARTICLE", 11, "REGRETTABLE_RESHARE_NEWSWORTHY_ARTICLE"), new EnumC95246gZY("REGRETTABLE_RESHARE_OUTDATED_ARTICLE", 12, "REGRETTABLE_RESHARE_OUTDATED_ARTICLE"), new EnumC95246gZY("REGRETTABLE_RESHARE_REPORTED_CONTENT", 13, "REGRETTABLE_RESHARE_REPORTED_CONTENT"), new EnumC95246gZY("REGRETTABLE_RESHARE_RUSSIAN_SCME", 14, "REGRETTABLE_RESHARE_RUSSIAN_SCME"), new EnumC95246gZY("REGRETTABLE_RESHARE_VACCINE", 15, "REGRETTABLE_RESHARE_VACCINE")};
        A01 = enumC95246gZYArr;
        A00 = C3BA.A00(enumC95246gZYArr);
    }

    public EnumC95246gZY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95246gZY valueOf(String str) {
        return (EnumC95246gZY) Enum.valueOf(EnumC95246gZY.class, str);
    }

    public static EnumC95246gZY[] values() {
        return (EnumC95246gZY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
