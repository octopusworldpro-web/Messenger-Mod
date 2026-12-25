package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95127gXd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95127gXd[] A01;
    public static final EnumC95127gXd A02;
    public static final EnumC95127gXd A03;
    public static final EnumC95127gXd A04;
    public static final EnumC95127gXd A05;
    public static final EnumC95127gXd A06;
    public static final EnumC95127gXd A07;
    public static final EnumC95127gXd A08;
    public final String annotation;

    static {
        EnumC95127gXd enumC95127gXd = new EnumC95127gXd("IN_WINDOW", 0, "in_window");
        A05 = enumC95127gXd;
        EnumC95127gXd enumC95127gXd2 = new EnumC95127gXd("BEFORE_WINDOW", 1, "before_window");
        A03 = enumC95127gXd2;
        EnumC95127gXd enumC95127gXd3 = new EnumC95127gXd("AFTER_WINDOW", 2, "after_window");
        A02 = enumC95127gXd3;
        EnumC95127gXd enumC95127gXd4 = new EnumC95127gXd("EMPTY_OPPOSITE_PAGE", 3, "empty_opposite_page");
        A04 = enumC95127gXd4;
        EnumC95127gXd enumC95127gXd5 = new EnumC95127gXd("UNKNOWN_WINDOW", 4, "unknown_window");
        A07 = enumC95127gXd5;
        EnumC95127gXd enumC95127gXd6 = new EnumC95127gXd("UNRELIABLE_OPPOSITE_IDENTITY", 5, "unreliable_opposite_identity");
        A08 = enumC95127gXd6;
        EnumC95127gXd enumC95127gXd7 = new EnumC95127gXd("NO_MATCH_IDENTITY", 6, "no_match_identity");
        A06 = enumC95127gXd7;
        EnumC95127gXd[] enumC95127gXdArr = {enumC95127gXd, enumC95127gXd2, enumC95127gXd3, enumC95127gXd4, enumC95127gXd5, enumC95127gXd6, enumC95127gXd7};
        A01 = enumC95127gXdArr;
        A00 = C3BA.A00(enumC95127gXdArr);
    }

    public EnumC95127gXd(String str, int i, String str2) {
        this.annotation = str2;
    }

    public static EnumC95127gXd valueOf(String str) {
        return (EnumC95127gXd) Enum.valueOf(EnumC95127gXd.class, str);
    }

    public static EnumC95127gXd[] values() {
        return (EnumC95127gXd[]) A01.clone();
    }
}
