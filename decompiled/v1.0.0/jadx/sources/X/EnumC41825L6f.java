package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41825L6f {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41825L6f[] A01;
    public static final EnumC41825L6f A02;
    public static final EnumC41825L6f A03;
    public static final EnumC41825L6f A04;
    public static final EnumC41825L6f A05;
    public static final EnumC41825L6f A06;
    public final String serverValue;

    static {
        EnumC41825L6f enumC41825L6f = new EnumC41825L6f("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC41825L6f;
        EnumC41825L6f enumC41825L6f2 = new EnumC41825L6f("INFO", 1, "INFO");
        A02 = enumC41825L6f2;
        EnumC41825L6f enumC41825L6f3 = new EnumC41825L6f("PHOTO", 2, "PHOTO");
        A03 = enumC41825L6f3;
        EnumC41825L6f enumC41825L6f4 = new EnumC41825L6f("PRIVACY", 3, "PRIVACY");
        A04 = enumC41825L6f4;
        EnumC41825L6f enumC41825L6f5 = new EnumC41825L6f(ReportField.PRODUCT, 4, ReportField.PRODUCT);
        A05 = enumC41825L6f5;
        EnumC41825L6f[] enumC41825L6fArr = {enumC41825L6f, enumC41825L6f2, enumC41825L6f3, enumC41825L6f4, enumC41825L6f5};
        A01 = enumC41825L6fArr;
        A00 = C3BA.A00(enumC41825L6fArr);
    }

    public EnumC41825L6f(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC41825L6f valueOf(String str) {
        return (EnumC41825L6f) Enum.valueOf(EnumC41825L6f.class, str);
    }

    public static EnumC41825L6f[] values() {
        return (EnumC41825L6f[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
