package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG8[] A01;
    public static final EG8 A02;
    public static final EG8 A03;
    public static final EG8 A04;
    public static final EG8 A05;
    public static final EG8 A06;
    public static final EG8 A07;
    public static final EG8 A08;
    public static final EG8 A09;
    public static final EG8 A0A;
    public static final EG8 A0B;
    public static final EG8 A0C;

    static {
        EG8 eg8 = new EG8("INSTAGRAM_DIRECT", 0);
        A04 = eg8;
        EG8 eg82 = new EG8("INSTAGRAM_STORIES", 1);
        A05 = eg82;
        EG8 eg83 = new EG8("FACEBOOK_STORIES", 2);
        A03 = eg83;
        EG8 eg84 = new EG8("FACEBOOK_FEED", 3);
        A02 = eg84;
        EG8 eg85 = new EG8("WHATSAPP", 4);
        A0B = eg85;
        EG8 eg86 = new EG8("OS_SHARE_TO", 5);
        A08 = eg86;
        EG8 eg87 = new EG8("MESSENGER", 6);
        A06 = eg87;
        EG8 eg88 = new EG8("THREADS", 7);
        A0A = eg88;
        EG8 eg89 = new EG8("X", 8);
        A0C = eg89;
        EG8 eg810 = new EG8("OS_MESSAGES", 9);
        A07 = eg810;
        EG8 eg811 = new EG8("SAVE", 10);
        A09 = eg811;
        EG8[] eg8Arr = {eg8, eg82, eg83, eg84, eg85, eg86, eg87, eg88, eg89, eg810, eg811};
        A01 = eg8Arr;
        A00 = C3BA.A00(eg8Arr);
    }

    public EG8(String str, int i) {
    }

    public static EG8 valueOf(String str) {
        return (EG8) Enum.valueOf(EG8.class, str);
    }

    public static EG8[] values() {
        return (EG8[]) A01.clone();
    }
}
