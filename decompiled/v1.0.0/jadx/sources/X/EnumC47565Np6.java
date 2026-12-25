package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47565Np6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47565Np6[] A01;
    public static final EnumC47565Np6 A02;
    public static final EnumC47565Np6 A03;
    public static final EnumC47565Np6 A04;
    public final String loggingName;

    static {
        EnumC47565Np6 enumC47565Np6 = new EnumC47565Np6("CUSTOM", 0, "quicksnap_archive_recap_custom");
        A02 = enumC47565Np6;
        EnumC47565Np6 enumC47565Np62 = new EnumC47565Np6("WEEKLY", 1, "quicksnap_archive_recap_weekly");
        A04 = enumC47565Np62;
        EnumC47565Np6 enumC47565Np63 = new EnumC47565Np6("MONTHLY", 2, "quicksnap_archive_recap_monthly");
        A03 = enumC47565Np63;
        EnumC47565Np6[] enumC47565Np6Arr = {enumC47565Np6, enumC47565Np62, enumC47565Np63};
        A01 = enumC47565Np6Arr;
        A00 = C3BA.A00(enumC47565Np6Arr);
    }

    public EnumC47565Np6(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC47565Np6 valueOf(String str) {
        return (EnumC47565Np6) Enum.valueOf(EnumC47565Np6.class, str);
    }

    public static EnumC47565Np6[] values() {
        return (EnumC47565Np6[]) A01.clone();
    }
}
