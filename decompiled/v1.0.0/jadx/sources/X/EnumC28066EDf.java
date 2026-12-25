package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28066EDf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28066EDf[] A01;
    public static final EnumC28066EDf A02;

    static {
        EnumC28066EDf enumC28066EDf = new EnumC28066EDf("USER_INTERACTION", 0);
        EnumC28066EDf enumC28066EDf2 = new EnumC28066EDf("UI_VIEW", 1);
        EnumC28066EDf enumC28066EDf3 = new EnumC28066EDf("NON_UI", 2);
        EnumC28066EDf enumC28066EDf4 = new EnumC28066EDf("TEMPORARY", 3);
        EnumC28066EDf enumC28066EDf5 = new EnumC28066EDf("UNCATEGORIZED", 4);
        A02 = enumC28066EDf5;
        EnumC28066EDf[] enumC28066EDfArr = {enumC28066EDf, enumC28066EDf2, enumC28066EDf3, enumC28066EDf4, enumC28066EDf5};
        A01 = enumC28066EDfArr;
        A00 = C3BA.A00(enumC28066EDfArr);
    }

    public EnumC28066EDf(String str, int i) {
    }

    public static EnumC28066EDf valueOf(String str) {
        return (EnumC28066EDf) Enum.valueOf(EnumC28066EDf.class, str);
    }

    public static EnumC28066EDf[] values() {
        return (EnumC28066EDf[]) A01.clone();
    }
}
