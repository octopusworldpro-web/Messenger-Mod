package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104582joD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104582joD[] A01;
    public static final EnumC104582joD A02;
    public static final EnumC104582joD A03;
    public static final EnumC104582joD A04;
    public static final EnumC104582joD A05;
    public static final EnumC104582joD A06;
    public static final EnumC104582joD A07;
    public static final EnumC104582joD A08;
    public static final EnumC104582joD A09;
    public static final EnumC104582joD A0A;
    public static final EnumC104582joD A0B;
    public static final EnumC104582joD A0C;

    static {
        EnumC104582joD enumC104582joD = new EnumC104582joD("NOT_APPLICABLE", 0);
        A08 = enumC104582joD;
        EnumC104582joD enumC104582joD2 = new EnumC104582joD("SOURCE_MISSING_PEER", 1);
        A0C = enumC104582joD2;
        EnumC104582joD enumC104582joD3 = new EnumC104582joD("GRID_SOURCE_MISSING_PEER", 2);
        A04 = enumC104582joD3;
        EnumC104582joD enumC104582joD4 = new EnumC104582joD("CONNECTED_FILTER_DROPPED_PEER", 3);
        A03 = enumC104582joD4;
        EnumC104582joD enumC104582joD5 = new EnumC104582joD("MODEL_MISSING_PEER", 4);
        A07 = enumC104582joD5;
        EnumC104582joD enumC104582joD6 = new EnumC104582joD("LAYOUT_MISSING_PEER", 5);
        A06 = enumC104582joD6;
        EnumC104582joD enumC104582joD7 = new EnumC104582joD("HOLDER_NOT_ATTACHED", 6);
        A05 = enumC104582joD7;
        EnumC104582joD enumC104582joD8 = new EnumC104582joD("PEER_NOT_VISIBLE", 7);
        A0A = enumC104582joD8;
        EnumC104582joD enumC104582joD9 = new EnumC104582joD("PEER_OCCLUDED_BY_SELF", 8);
        A0B = enumC104582joD9;
        EnumC104582joD enumC104582joD10 = new EnumC104582joD("ANIMATION_NOT_FINISHED", 9);
        A02 = enumC104582joD10;
        EnumC104582joD enumC104582joD11 = new EnumC104582joD("OK", 10);
        A09 = enumC104582joD11;
        EnumC104582joD[] enumC104582joDArr = {enumC104582joD, enumC104582joD2, enumC104582joD3, enumC104582joD4, enumC104582joD5, enumC104582joD6, enumC104582joD7, enumC104582joD8, enumC104582joD9, enumC104582joD10, enumC104582joD11};
        A01 = enumC104582joDArr;
        A00 = C3BA.A00(enumC104582joDArr);
    }

    public EnumC104582joD(String str, int i) {
    }

    public static EnumC104582joD valueOf(String str) {
        return (EnumC104582joD) Enum.valueOf(EnumC104582joD.class, str);
    }

    public static EnumC104582joD[] values() {
        return (EnumC104582joD[]) A01.clone();
    }
}
