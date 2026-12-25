package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84055d9t {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84055d9t[] A01;
    public static final EnumC84055d9t A02;

    static {
        EnumC84055d9t enumC84055d9t = new EnumC84055d9t("AD_BREAK_SCRUBBER_DOT", 0);
        EnumC84055d9t enumC84055d9t2 = new EnumC84055d9t("AD_BREAK_DEBUG_POINT", 1);
        EnumC84055d9t enumC84055d9t3 = new EnumC84055d9t("POLL_DOT", 2);
        EnumC84055d9t enumC84055d9t4 = new EnumC84055d9t("PLAYER_BEHAVIOR", 3);
        A02 = enumC84055d9t4;
        EnumC84055d9t[] enumC84055d9tArr = {enumC84055d9t, enumC84055d9t2, enumC84055d9t3, enumC84055d9t4, new EnumC84055d9t("CHAPTER", 4)};
        A01 = enumC84055d9tArr;
        A00 = C3BA.A00(enumC84055d9tArr);
    }

    public EnumC84055d9t(String str, int i) {
    }

    public static EnumC84055d9t valueOf(String str) {
        return (EnumC84055d9t) Enum.valueOf(EnumC84055d9t.class, str);
    }

    public static EnumC84055d9t[] values() {
        return (EnumC84055d9t[]) A01.clone();
    }
}
