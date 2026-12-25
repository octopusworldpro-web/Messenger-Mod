package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47665Nqi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47665Nqi[] A01;
    public static final EnumC47665Nqi A02;
    public final String serverValue;

    static {
        EnumC47665Nqi enumC47665Nqi = new EnumC47665Nqi("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47665Nqi;
        EnumC47665Nqi[] enumC47665NqiArr = {enumC47665Nqi, new EnumC47665Nqi("LANDSCAPE", 1, "LANDSCAPE"), new EnumC47665Nqi("PORTRAIT", 2, "PORTRAIT")};
        A01 = enumC47665NqiArr;
        A00 = C3BA.A00(enumC47665NqiArr);
    }

    public EnumC47665Nqi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47665Nqi valueOf(String str) {
        return (EnumC47665Nqi) Enum.valueOf(EnumC47665Nqi.class, str);
    }

    public static EnumC47665Nqi[] values() {
        return (EnumC47665Nqi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
