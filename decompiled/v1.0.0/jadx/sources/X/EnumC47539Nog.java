package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nog, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47539Nog {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47539Nog[] A01;
    public static final EnumC47539Nog A02;
    public static final EnumC47539Nog A03;
    public static final EnumC47539Nog A04;
    public static final EnumC47539Nog A05;
    public static final EnumC47539Nog A06;
    public static final EnumC47539Nog A07;
    public static final EnumC47539Nog A08;
    public static final EnumC47539Nog A09;
    public static final EnumC47539Nog A0A;

    static {
        EnumC47539Nog enumC47539Nog = new EnumC47539Nog("NOT_YET_DETECTED_CARRIER", 0);
        A04 = enumC47539Nog;
        EnumC47539Nog enumC47539Nog2 = new EnumC47539Nog("NO_CACHED_CAMPAIGN", 1);
        A05 = enumC47539Nog2;
        EnumC47539Nog enumC47539Nog3 = new EnumC47539Nog("TTL_WHILE_ACTIVE", 2);
        A09 = enumC47539Nog3;
        EnumC47539Nog enumC47539Nog4 = new EnumC47539Nog("FAST_HASH", 3);
        A03 = enumC47539Nog4;
        EnumC47539Nog enumC47539Nog5 = new EnumC47539Nog("UNKNOWN_STATE_FAILED", 4);
        A0A = enumC47539Nog5;
        EnumC47539Nog enumC47539Nog6 = new EnumC47539Nog("TTL_OF_CACHED", 5);
        A08 = enumC47539Nog6;
        EnumC47539Nog enumC47539Nog7 = new EnumC47539Nog("CLIENT_SIDE_FUP", 6);
        EnumC47539Nog enumC47539Nog8 = new EnumC47539Nog("DEBUG", 7);
        A02 = enumC47539Nog8;
        EnumC47539Nog enumC47539Nog9 = new EnumC47539Nog("OPT_IN", 8);
        A06 = enumC47539Nog9;
        EnumC47539Nog enumC47539Nog10 = new EnumC47539Nog("OPT_OUT", 9);
        EnumC47539Nog enumC47539Nog11 = new EnumC47539Nog("OTHER", 10);
        A07 = enumC47539Nog11;
        EnumC47539Nog[] enumC47539NogArr = {enumC47539Nog, enumC47539Nog2, enumC47539Nog3, enumC47539Nog4, enumC47539Nog5, enumC47539Nog6, enumC47539Nog7, enumC47539Nog8, enumC47539Nog9, enumC47539Nog10, enumC47539Nog11};
        A01 = enumC47539NogArr;
        A00 = C3BA.A00(enumC47539NogArr);
    }

    public EnumC47539Nog(String str, int i) {
    }

    public static EnumC47539Nog valueOf(String str) {
        return (EnumC47539Nog) Enum.valueOf(EnumC47539Nog.class, str);
    }

    public static EnumC47539Nog[] values() {
        return (EnumC47539Nog[]) A01.clone();
    }
}
