package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95262gZo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95262gZo[] A01;
    public static final EnumC95262gZo A02;
    public final String serverValue;

    static {
        EnumC95262gZo enumC95262gZo = new EnumC95262gZo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95262gZo;
        EnumC95262gZo[] enumC95262gZoArr = {enumC95262gZo, new EnumC95262gZo("AUTO_TRANSLATION", 1, "AUTO_TRANSLATION"), new EnumC95262gZo("CROWDSOURCING_TRANSLATE_TO_LINK", 2, "CROWDSOURCING_TRANSLATE_TO_LINK"), new EnumC95262gZo("HIDE_AUTO_TRANSLATION", 3, "HIDE_AUTO_TRANSLATION"), new EnumC95262gZo("HIDE_SEE_CONVERSION_LINK", 4, "HIDE_SEE_CONVERSION_LINK"), new EnumC95262gZo("HIDE_SEE_TRANSLATION_LINK", 5, "HIDE_SEE_TRANSLATION_LINK"), new EnumC95262gZo("NO_TRANSLATION", 6, "NO_TRANSLATION"), new EnumC95262gZo("SEE_CONVERSION", 7, "SEE_CONVERSION"), new EnumC95262gZo("SEE_TRANSLATION", 8, "SEE_TRANSLATION"), new EnumC95262gZo("UNSUPPORTED", 9, "UNSUPPORTED")};
        A01 = enumC95262gZoArr;
        A00 = C3BA.A00(enumC95262gZoArr);
    }

    public EnumC95262gZo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95262gZo valueOf(String str) {
        return (EnumC95262gZo) Enum.valueOf(EnumC95262gZo.class, str);
    }

    public static EnumC95262gZo[] values() {
        return (EnumC95262gZo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
