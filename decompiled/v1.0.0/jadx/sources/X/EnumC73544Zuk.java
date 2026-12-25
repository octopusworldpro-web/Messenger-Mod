package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73544Zuk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73544Zuk[] A01;
    public static final EnumC73544Zuk A02;
    public final String serverValue;

    static {
        EnumC73544Zuk enumC73544Zuk = new EnumC73544Zuk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73544Zuk;
        EnumC73544Zuk[] enumC73544ZukArr = {enumC73544Zuk, new EnumC73544Zuk("ASPECT_FILL", 1, "ASPECT_FILL"), new EnumC73544Zuk("ASPECT_FILL_HEIGHT", 2, "ASPECT_FILL_HEIGHT"), new EnumC73544Zuk("ASPECT_FILL_WIDTH", 3, "ASPECT_FILL_WIDTH"), new EnumC73544Zuk("ASPECT_FIT", 4, "ASPECT_FIT"), new EnumC73544Zuk("FIXED", 5, "FIXED")};
        A01 = enumC73544ZukArr;
        A00 = C3BA.A00(enumC73544ZukArr);
    }

    public EnumC73544Zuk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73544Zuk valueOf(String str) {
        return (EnumC73544Zuk) Enum.valueOf(EnumC73544Zuk.class, str);
    }

    public static EnumC73544Zuk[] values() {
        return (EnumC73544Zuk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
