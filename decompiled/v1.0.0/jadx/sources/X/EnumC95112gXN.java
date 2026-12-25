package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95112gXN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95112gXN[] A01;
    public static final EnumC95112gXN A02;
    public static final EnumC95112gXN A03;
    public static final EnumC95112gXN A04;
    public final String mode;

    static {
        EnumC95112gXN enumC95112gXN = new EnumC95112gXN("DIRECT", 0, "direct");
        A02 = enumC95112gXN;
        EnumC95112gXN enumC95112gXN2 = new EnumC95112gXN("FULL", 1, "full");
        A03 = enumC95112gXN2;
        EnumC95112gXN enumC95112gXN3 = new EnumC95112gXN("NO_SETTING_CHECK", 2, "no_setting_check");
        A04 = enumC95112gXN3;
        EnumC95112gXN[] enumC95112gXNArr = {enumC95112gXN, enumC95112gXN2, enumC95112gXN3};
        A01 = enumC95112gXNArr;
        A00 = C3BA.A00(enumC95112gXNArr);
    }

    public EnumC95112gXN(String str, int i, String str2) {
        this.mode = str2;
    }

    public static EnumC95112gXN valueOf(String str) {
        return (EnumC95112gXN) Enum.valueOf(EnumC95112gXN.class, str);
    }

    public static EnumC95112gXN[] values() {
        return (EnumC95112gXN[]) A01.clone();
    }
}
