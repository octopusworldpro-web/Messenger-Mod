package X;

import com.facebook.acra.LogCatCollector;

/* renamed from: X.gbc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95355gbc {
    /* JADX INFO: Fake field, exist only in values array */
    Cp437(new String[0], 0),
    /* JADX INFO: Fake field, exist only in values array */
    ISO8859_1(new String[]{"ISO-8859-1"}, 1),
    /* JADX INFO: Fake field, exist only in values array */
    EF51("ISO8859_2", "ISO-8859-2"),
    /* JADX INFO: Fake field, exist only in values array */
    EF67("ISO8859_3", "ISO-8859-3"),
    /* JADX INFO: Fake field, exist only in values array */
    EF83("ISO8859_4", "ISO-8859-4"),
    /* JADX INFO: Fake field, exist only in values array */
    EF99("ISO8859_5", "ISO-8859-5"),
    /* JADX INFO: Fake field, exist only in values array */
    EF116("ISO8859_6", "ISO-8859-6"),
    /* JADX INFO: Fake field, exist only in values array */
    EF133("ISO8859_7", "ISO-8859-7"),
    /* JADX INFO: Fake field, exist only in values array */
    EF150("ISO8859_8", "ISO-8859-8"),
    /* JADX INFO: Fake field, exist only in values array */
    EF167("ISO8859_9", "ISO-8859-9"),
    /* JADX INFO: Fake field, exist only in values array */
    EF184("ISO8859_10", "ISO-8859-10"),
    /* JADX INFO: Fake field, exist only in values array */
    EF201("ISO8859_11", "ISO-8859-11"),
    /* JADX INFO: Fake field, exist only in values array */
    EF220("ISO8859_13", "ISO-8859-13"),
    /* JADX INFO: Fake field, exist only in values array */
    EF239("ISO8859_14", "ISO-8859-14"),
    /* JADX INFO: Fake field, exist only in values array */
    EF258("ISO8859_15", "ISO-8859-15"),
    /* JADX INFO: Fake field, exist only in values array */
    EF275("ISO8859_16", "ISO-8859-16"),
    /* JADX INFO: Fake field, exist only in values array */
    EF292("SJIS", "Shift_JIS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF310("Cp1250", "windows-1250"),
    /* JADX INFO: Fake field, exist only in values array */
    EF328("Cp1251", "windows-1251"),
    /* JADX INFO: Fake field, exist only in values array */
    EF346("Cp1252", "windows-1252"),
    /* JADX INFO: Fake field, exist only in values array */
    EF364("Cp1256", "windows-1256"),
    /* JADX INFO: Fake field, exist only in values array */
    EF383("UnicodeBigUnmarked", "UTF-16BE", "UnicodeBig"),
    /* JADX INFO: Fake field, exist only in values array */
    EF400("UTF8", LogCatCollector.UTF_8_ENCODING),
    /* JADX INFO: Fake field, exist only in values array */
    ASCII(new String[]{"US-ASCII"}, 23),
    /* JADX INFO: Fake field, exist only in values array */
    Big5(new String[0], 24),
    /* JADX INFO: Fake field, exist only in values array */
    EF461("GB18030", "GB2312", "EUC_CN", "GBK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF478("EUC_KR", "EUC-KR");

    public final String[] otherEncodingNames;
    public final int[] values;
    public static final java.util.Map A01 = AnonymousClass001.A14();
    public static final java.util.Map A00 = AnonymousClass001.A14();

    static {
        for (EnumC95355gbc enumC95355gbc : values()) {
            for (int i : enumC95355gbc.values) {
                AbstractC81184cHo.A1O(enumC95355gbc, A01, i);
            }
            A00.put(enumC95355gbc.name(), enumC95355gbc);
            for (String str : enumC95355gbc.otherEncodingNames) {
                A00.put(str, enumC95355gbc);
            }
        }
    }

    EnumC95355gbc(String str, String... strArr) {
        this.values = new int[]{r3};
        this.otherEncodingNames = strArr;
    }

    EnumC95355gbc(String[] strArr, int i) {
        this.values = r2;
        this.otherEncodingNames = strArr;
    }
}
