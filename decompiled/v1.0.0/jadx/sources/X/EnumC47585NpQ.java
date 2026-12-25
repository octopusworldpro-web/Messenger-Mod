package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47585NpQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47585NpQ[] A01;
    public static final EnumC47585NpQ A02;
    public static final EnumC47585NpQ A03;
    public static final EnumC47585NpQ A04;
    public static final EnumC47585NpQ A05;
    public static final EnumC47585NpQ A06;
    public static final EnumC47585NpQ A07;
    public static final EnumC47585NpQ A08;
    public final String stringValue;

    static {
        EnumC47585NpQ enumC47585NpQ = new EnumC47585NpQ("UNINITIALIZED", 0, "uninitialized");
        A08 = enumC47585NpQ;
        EnumC47585NpQ enumC47585NpQ2 = new EnumC47585NpQ("TEST", 1, "test");
        A06 = enumC47585NpQ2;
        EnumC47585NpQ enumC47585NpQ3 = new EnumC47585NpQ("FB_SEARCH", 2, "fb_search");
        A04 = enumC47585NpQ3;
        EnumC47585NpQ enumC47585NpQ4 = new EnumC47585NpQ("META_AI", 3, "meta_ai");
        A05 = enumC47585NpQ4;
        EnumC47585NpQ enumC47585NpQ5 = new EnumC47585NpQ("BIZ_AI", 4, "biz_ai");
        A03 = enumC47585NpQ5;
        EnumC47585NpQ enumC47585NpQ6 = new EnumC47585NpQ("THREADS", 5, "threads");
        A07 = enumC47585NpQ6;
        EnumC47585NpQ enumC47585NpQ7 = new EnumC47585NpQ("AI_COACH", 6, "ai_coach");
        A02 = enumC47585NpQ7;
        EnumC47585NpQ[] enumC47585NpQArr = {enumC47585NpQ, enumC47585NpQ2, enumC47585NpQ3, enumC47585NpQ4, enumC47585NpQ5, enumC47585NpQ6, enumC47585NpQ7};
        A01 = enumC47585NpQArr;
        A00 = C3BA.A00(enumC47585NpQArr);
    }

    public EnumC47585NpQ(String str, int i, String str2) {
        this.stringValue = str2;
    }

    public static EnumC47585NpQ valueOf(String str) {
        return (EnumC47585NpQ) Enum.valueOf(EnumC47585NpQ.class, str);
    }

    public static EnumC47585NpQ[] values() {
        return (EnumC47585NpQ[]) A01.clone();
    }
}
