package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73570ZvJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73570ZvJ[] A01;
    public static final EnumC73570ZvJ A02;
    public static final EnumC73570ZvJ A03;
    public static final EnumC73570ZvJ A04;
    public static final EnumC73570ZvJ A05;
    public final String serverValue;

    static {
        EnumC73570ZvJ enumC73570ZvJ = new EnumC73570ZvJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC73570ZvJ;
        EnumC73570ZvJ enumC73570ZvJ2 = new EnumC73570ZvJ("ANDROID", 1, "ANDROID");
        A02 = enumC73570ZvJ2;
        EnumC73570ZvJ enumC73570ZvJ3 = new EnumC73570ZvJ("GOOGLE_DRIVE", 2, "GOOGLE_DRIVE");
        A03 = enumC73570ZvJ3;
        EnumC73570ZvJ enumC73570ZvJ4 = new EnumC73570ZvJ("GOOGLE_ONE_AUTO_BACKUP", 3, "GOOGLE_ONE_AUTO_BACKUP");
        A04 = enumC73570ZvJ4;
        EnumC73570ZvJ[] enumC73570ZvJArr = {enumC73570ZvJ, enumC73570ZvJ2, enumC73570ZvJ3, enumC73570ZvJ4, new EnumC73570ZvJ("ICLOUD_KEYCHAIN", 4, "ICLOUD_KEYCHAIN"), new EnumC73570ZvJ("IOS", 5, "IOS")};
        A01 = enumC73570ZvJArr;
        A00 = C3BA.A00(enumC73570ZvJArr);
    }

    public EnumC73570ZvJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73570ZvJ valueOf(String str) {
        return (EnumC73570ZvJ) Enum.valueOf(EnumC73570ZvJ.class, str);
    }

    public static EnumC73570ZvJ[] values() {
        return (EnumC73570ZvJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
