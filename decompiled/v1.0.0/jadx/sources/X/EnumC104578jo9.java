package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jo9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104578jo9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104578jo9[] A01;
    public static final EnumC104578jo9 A02;
    public static final EnumC104578jo9 A03;
    public static final EnumC104578jo9 A04;
    public static final EnumC104578jo9 A05;
    public static final EnumC104578jo9 A06;
    public static final EnumC104578jo9 A07;

    static {
        EnumC104578jo9 enumC104578jo9 = new EnumC104578jo9("DEFINITIVE", 0);
        A04 = enumC104578jo9;
        EnumC104578jo9 enumC104578jo92 = new EnumC104578jo9("TIMED_OUT", 1);
        A06 = enumC104578jo92;
        EnumC104578jo9 enumC104578jo93 = new EnumC104578jo9("COORDINATOR_TIMED_OUT", 2);
        A03 = enumC104578jo93;
        EnumC104578jo9 enumC104578jo94 = new EnumC104578jo9("UNAVAILABLE", 3);
        A07 = enumC104578jo94;
        EnumC104578jo9 enumC104578jo95 = new EnumC104578jo9("FETCH_FAILED", 4);
        A05 = enumC104578jo95;
        EnumC104578jo9 enumC104578jo96 = new EnumC104578jo9("BASELINE", 5);
        A02 = enumC104578jo96;
        EnumC104578jo9[] enumC104578jo9Arr = {enumC104578jo9, enumC104578jo92, enumC104578jo93, enumC104578jo94, enumC104578jo95, enumC104578jo96};
        A01 = enumC104578jo9Arr;
        A00 = C3BA.A00(enumC104578jo9Arr);
    }

    public EnumC104578jo9(String str, int i) {
    }

    public static EnumC104578jo9 valueOf(String str) {
        return (EnumC104578jo9) Enum.valueOf(EnumC104578jo9.class, str);
    }

    public static EnumC104578jo9[] values() {
        return (EnumC104578jo9[]) A01.clone();
    }
}
