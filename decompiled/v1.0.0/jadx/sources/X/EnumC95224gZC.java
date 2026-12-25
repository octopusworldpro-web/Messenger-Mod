package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95224gZC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95224gZC[] A01;
    public static final EnumC95224gZC A02;
    public final String serverValue;

    static {
        EnumC95224gZC enumC95224gZC = new EnumC95224gZC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95224gZC;
        EnumC95224gZC[] enumC95224gZCArr = {enumC95224gZC, new EnumC95224gZC("NO_SHOW", 1, "NO_SHOW"), new EnumC95224gZC("SHOW_AVAILABLE", 2, "SHOW_AVAILABLE"), new EnumC95224gZC("SHOW_PERMANENTLY_CLOSED", 3, "SHOW_PERMANENTLY_CLOSED"), new EnumC95224gZC("SHOW_UNAVAILABLE", 4, "SHOW_UNAVAILABLE"), new EnumC95224gZC("SHOW_UNDETERMINED", 5, "SHOW_UNDETERMINED")};
        A01 = enumC95224gZCArr;
        A00 = C3BA.A00(enumC95224gZCArr);
    }

    public EnumC95224gZC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95224gZC valueOf(String str) {
        return (EnumC95224gZC) Enum.valueOf(EnumC95224gZC.class, str);
    }

    public static EnumC95224gZC[] values() {
        return (EnumC95224gZC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
