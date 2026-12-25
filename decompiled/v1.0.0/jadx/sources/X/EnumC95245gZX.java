package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95245gZX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95245gZX[] A01;
    public static final EnumC95245gZX A02;
    public final String serverValue;

    static {
        EnumC95245gZX enumC95245gZX = new EnumC95245gZX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95245gZX;
        EnumC95245gZX[] enumC95245gZXArr = {enumC95245gZX, new EnumC95245gZX("CUSTOM_TIME", 1, "CUSTOM_TIME"), new EnumC95245gZX("NO_REMINDER", 2, "NO_REMINDER"), new EnumC95245gZX("ON_DESKTOP", 3, "ON_DESKTOP"), new EnumC95245gZX("RELATIVE_TIME", 4, "RELATIVE_TIME"), new EnumC95245gZX("STATIC_TIME", 5, "STATIC_TIME")};
        A01 = enumC95245gZXArr;
        A00 = C3BA.A00(enumC95245gZXArr);
    }

    public EnumC95245gZX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95245gZX valueOf(String str) {
        return (EnumC95245gZX) Enum.valueOf(EnumC95245gZX.class, str);
    }

    public static EnumC95245gZX[] values() {
        return (EnumC95245gZX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
