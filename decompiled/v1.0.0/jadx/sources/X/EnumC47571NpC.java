package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47571NpC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47571NpC[] A01;
    public static final EnumC47571NpC A02;
    public static final EnumC47571NpC A03;
    public static final EnumC47571NpC A04;
    public static final EnumC47571NpC A05;
    public final String loggingValue;

    static {
        EnumC47571NpC enumC47571NpC = new EnumC47571NpC("NO_FAILURE", 0, "no_failure");
        A03 = enumC47571NpC;
        EnumC47571NpC enumC47571NpC2 = new EnumC47571NpC("DETAIL_TIMEOUT", 1, "detail_timeout");
        A02 = enumC47571NpC2;
        EnumC47571NpC enumC47571NpC3 = new EnumC47571NpC("STORY_NOT_RETURNED", 2, "story_not_returned");
        A05 = enumC47571NpC3;
        EnumC47571NpC enumC47571NpC4 = new EnumC47571NpC("REQUEST_FAILED", 3, "request_failed");
        A04 = enumC47571NpC4;
        EnumC47571NpC[] enumC47571NpCArr = {enumC47571NpC, enumC47571NpC2, enumC47571NpC3, enumC47571NpC4};
        A01 = enumC47571NpCArr;
        A00 = C3BA.A00(enumC47571NpCArr);
    }

    public EnumC47571NpC(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC47571NpC valueOf(String str) {
        return (EnumC47571NpC) Enum.valueOf(EnumC47571NpC.class, str);
    }

    public static EnumC47571NpC[] values() {
        return (EnumC47571NpC[]) A01.clone();
    }
}
