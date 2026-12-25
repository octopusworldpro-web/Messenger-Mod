package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104646jpF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104646jpF[] A01;
    public static final EnumC104646jpF A02;
    public final String tagType;

    static {
        EnumC104646jpF enumC104646jpF = new EnumC104646jpF("USER", 0, "User");
        EnumC104646jpF enumC104646jpF2 = new EnumC104646jpF("PAGE", 1, "Page");
        EnumC104646jpF enumC104646jpF3 = new EnumC104646jpF(ReportField.PRODUCT, 2, "Product");
        EnumC104646jpF enumC104646jpF4 = new EnumC104646jpF("UNKNOWN", 3, "Unknown");
        A02 = enumC104646jpF4;
        EnumC104646jpF[] enumC104646jpFArr = {enumC104646jpF, enumC104646jpF2, enumC104646jpF3, enumC104646jpF4};
        A01 = enumC104646jpFArr;
        A00 = C3BA.A00(enumC104646jpFArr);
    }

    public EnumC104646jpF(String str, int i, String str2) {
        this.tagType = str2;
    }

    public static EnumC104646jpF valueOf(String str) {
        return (EnumC104646jpF) Enum.valueOf(EnumC104646jpF.class, str);
    }

    public static EnumC104646jpF[] values() {
        return (EnumC104646jpF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.tagType;
    }
}
