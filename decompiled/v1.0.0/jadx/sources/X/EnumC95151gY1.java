package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95151gY1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95151gY1[] A01;
    public final String serverValue;

    static {
        EnumC95151gY1[] enumC95151gY1Arr = {new EnumC95151gY1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC95151gY1("TOP_LEFT", 1, "TOP_LEFT"), new EnumC95151gY1("TOP_RIGHT", 2, "TOP_RIGHT")};
        A01 = enumC95151gY1Arr;
        A00 = C3BA.A00(enumC95151gY1Arr);
    }

    public EnumC95151gY1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95151gY1 valueOf(String str) {
        return (EnumC95151gY1) Enum.valueOf(EnumC95151gY1.class, str);
    }

    public static EnumC95151gY1[] values() {
        return (EnumC95151gY1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
