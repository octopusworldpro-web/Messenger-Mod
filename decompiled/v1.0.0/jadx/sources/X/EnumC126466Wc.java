package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC126466Wc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC126466Wc[] A01;
    public static final EnumC126466Wc A02;
    public static final EnumC126466Wc A03;
    public static final EnumC126466Wc A04;
    public static final EnumC126466Wc A05;
    public static final EnumC126466Wc A06;
    public static final EnumC126466Wc A07;
    public static final EnumC126466Wc A08;
    public static final EnumC126466Wc A09;
    public static final EnumC126466Wc A0A;

    static {
        EnumC126466Wc enumC126466Wc = new EnumC126466Wc("GAMES", 0);
        A04 = enumC126466Wc;
        EnumC126466Wc enumC126466Wc2 = new EnumC126466Wc("BOTS", 1);
        EnumC126466Wc enumC126466Wc3 = new EnumC126466Wc("DISCOVER_TAB", 2);
        A02 = enumC126466Wc3;
        EnumC126466Wc enumC126466Wc4 = new EnumC126466Wc("MESSAGE_SUBSCRIBE", 3);
        A05 = enumC126466Wc4;
        EnumC126466Wc enumC126466Wc5 = new EnumC126466Wc("MESSAGE_UNSUBSCRIBE", 4);
        A06 = enumC126466Wc5;
        EnumC126466Wc enumC126466Wc6 = new EnumC126466Wc("MESSENGER_KIDS_ENTRY", 5);
        A07 = enumC126466Wc6;
        EnumC126466Wc enumC126466Wc7 = new EnumC126466Wc("FORCED_FETCH_ADMINED_PAGES", 6);
        A03 = enumC126466Wc7;
        EnumC126466Wc enumC126466Wc8 = new EnumC126466Wc("PAGE_MESSAGES", 7);
        A09 = enumC126466Wc8;
        EnumC126466Wc enumC126466Wc9 = new EnumC126466Wc("PAGES_EXTENSIONS", 8);
        A08 = enumC126466Wc9;
        EnumC126466Wc enumC126466Wc10 = new EnumC126466Wc("UNKNOWN_OR_UNSET", 9);
        A0A = enumC126466Wc10;
        EnumC126466Wc[] enumC126466WcArr = {enumC126466Wc, enumC126466Wc2, enumC126466Wc3, enumC126466Wc4, enumC126466Wc5, enumC126466Wc6, enumC126466Wc7, enumC126466Wc8, enumC126466Wc9, enumC126466Wc10};
        A01 = enumC126466WcArr;
        A00 = C3BA.A00(enumC126466WcArr);
    }

    public EnumC126466Wc(String str, int i) {
    }

    public static EnumC126466Wc valueOf(String str) {
        return (EnumC126466Wc) Enum.valueOf(EnumC126466Wc.class, str);
    }

    public static EnumC126466Wc[] values() {
        return (EnumC126466Wc[]) A01.clone();
    }
}
