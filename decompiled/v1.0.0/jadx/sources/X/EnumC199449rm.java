package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199449rm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199449rm[] A01;
    public static final EnumC199449rm A02;
    public static final EnumC199449rm A03;
    public final String text;

    static {
        EnumC199449rm enumC199449rm = new EnumC199449rm("NORMAL", 0, "NORMAL");
        A03 = enumC199449rm;
        EnumC199449rm enumC199449rm2 = new EnumC199449rm("LARGE_BUTTON", 1, "LARGE_BUTTON");
        A02 = enumC199449rm2;
        EnumC199449rm[] enumC199449rmArr = {enumC199449rm, enumC199449rm2};
        A01 = enumC199449rmArr;
        A00 = C3BA.A00(enumC199449rmArr);
    }

    public EnumC199449rm(String str, int i, String str2) {
        this.text = str2;
    }

    public static final EnumC199449rm A00(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (str.equalsIgnoreCase("NORMAL")) {
            return A03;
        }
        if (str.equalsIgnoreCase("LARGE_BUTTON")) {
            return A02;
        }
        return null;
    }

    public static EnumC199449rm valueOf(String str) {
        return (EnumC199449rm) Enum.valueOf(EnumC199449rm.class, str);
    }

    public static EnumC199449rm[] values() {
        return (EnumC199449rm[]) A01.clone();
    }
}
