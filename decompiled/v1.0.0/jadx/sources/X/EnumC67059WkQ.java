package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67059WkQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67059WkQ[] A01;
    public static final EnumC67059WkQ A02;
    public static final EnumC67059WkQ A03;
    public static final EnumC67059WkQ A04;
    public static final EnumC67059WkQ A05;
    public static final EnumC67059WkQ A06;
    public static final EnumC67059WkQ A07;
    public static final EnumC67059WkQ A08;
    public static final EnumC67059WkQ A09;
    public static final EnumC67059WkQ A0A;
    public static final EnumC67059WkQ A0B;
    public static final EnumC67059WkQ A0C;
    public static final EnumC67059WkQ A0D;
    public static final EnumC67059WkQ A0E;

    static {
        EnumC67059WkQ enumC67059WkQ = new EnumC67059WkQ("APPLIED", 0);
        A02 = enumC67059WkQ;
        EnumC67059WkQ enumC67059WkQ2 = new EnumC67059WkQ("SENT", 1);
        A0D = enumC67059WkQ2;
        EnumC67059WkQ enumC67059WkQ3 = new EnumC67059WkQ("ROLLED_BACK", 2);
        A0C = enumC67059WkQ3;
        EnumC67059WkQ enumC67059WkQ4 = new EnumC67059WkQ("REPLACED", 3);
        A0B = enumC67059WkQ4;
        EnumC67059WkQ enumC67059WkQ5 = new EnumC67059WkQ("NOT_SHARED", 4);
        A09 = enumC67059WkQ5;
        EnumC67059WkQ enumC67059WkQ6 = new EnumC67059WkQ("FAILED", 5);
        A08 = enumC67059WkQ6;
        EnumC67059WkQ enumC67059WkQ7 = new EnumC67059WkQ("DISCARDED", 6);
        A03 = enumC67059WkQ7;
        EnumC67059WkQ enumC67059WkQ8 = new EnumC67059WkQ("UNCONFIRMED", 7);
        A0E = enumC67059WkQ8;
        EnumC67059WkQ enumC67059WkQ9 = new EnumC67059WkQ("DISCARDED_AFTER_MAX_AGE", 8);
        A06 = enumC67059WkQ9;
        EnumC67059WkQ enumC67059WkQ10 = new EnumC67059WkQ("DISCARDED_AFTER_INTERRUPTED_ATTEMPTS", 9);
        A05 = enumC67059WkQ10;
        EnumC67059WkQ enumC67059WkQ11 = new EnumC67059WkQ("DISCARDED_AFTER_SERVER_FAILURES", 10);
        A07 = enumC67059WkQ11;
        EnumC67059WkQ enumC67059WkQ12 = new EnumC67059WkQ("DISCARDED_AFTER_AUTO_RETRIES", 11);
        A04 = enumC67059WkQ12;
        EnumC67059WkQ enumC67059WkQ13 = new EnumC67059WkQ("QUARANTINED", 12);
        A0A = enumC67059WkQ13;
        EnumC67059WkQ[] enumC67059WkQArr = {enumC67059WkQ, enumC67059WkQ2, enumC67059WkQ3, enumC67059WkQ4, enumC67059WkQ5, enumC67059WkQ6, enumC67059WkQ7, enumC67059WkQ8, enumC67059WkQ9, enumC67059WkQ10, enumC67059WkQ11, enumC67059WkQ12, enumC67059WkQ13};
        A01 = enumC67059WkQArr;
        A00 = C3BA.A00(enumC67059WkQArr);
    }

    public EnumC67059WkQ(String str, int i) {
    }

    public static EnumC67059WkQ valueOf(String str) {
        return (EnumC67059WkQ) Enum.valueOf(EnumC67059WkQ.class, str);
    }

    public static EnumC67059WkQ[] values() {
        return (EnumC67059WkQ[]) A01.clone();
    }
}
