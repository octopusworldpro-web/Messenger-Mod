package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95253gZf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95253gZf[] A01;
    public static final EnumC95253gZf A02;
    public final String serverValue;

    static {
        EnumC95253gZf enumC95253gZf = new EnumC95253gZf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95253gZf;
        EnumC95253gZf[] enumC95253gZfArr = {enumC95253gZf, new EnumC95253gZf("MASKING_TOP_AND_BOTTOM", 1, "MASKING_TOP_AND_BOTTOM"), new EnumC95253gZf("PADDING_LEFT_AND_RIGHT_WITH_BLUR", 2, "PADDING_LEFT_AND_RIGHT_WITH_BLUR")};
        A01 = enumC95253gZfArr;
        A00 = C3BA.A00(enumC95253gZfArr);
    }

    public EnumC95253gZf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95253gZf valueOf(String str) {
        return (EnumC95253gZf) Enum.valueOf(EnumC95253gZf.class, str);
    }

    public static EnumC95253gZf[] values() {
        return (EnumC95253gZf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
