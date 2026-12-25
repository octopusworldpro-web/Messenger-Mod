package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95042gW9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95042gW9[] A01;
    public static final EnumC95042gW9 A02;
    public static final EnumC95042gW9 A03;
    public static final EnumC95042gW9 A04;

    static {
        EnumC95042gW9 enumC95042gW9 = new EnumC95042gW9("LAUNCHED", 0);
        A03 = enumC95042gW9;
        EnumC95042gW9 enumC95042gW92 = new EnumC95042gW9("CANCELLED", 1);
        A02 = enumC95042gW92;
        EnumC95042gW9 enumC95042gW93 = new EnumC95042gW9("NOT_HANDLED", 2);
        A04 = enumC95042gW93;
        EnumC95042gW9[] enumC95042gW9Arr = {enumC95042gW9, enumC95042gW92, enumC95042gW93};
        A01 = enumC95042gW9Arr;
        A00 = C3BA.A00(enumC95042gW9Arr);
    }

    public EnumC95042gW9(String str, int i) {
    }

    public static EnumC95042gW9 valueOf(String str) {
        return (EnumC95042gW9) Enum.valueOf(EnumC95042gW9.class, str);
    }

    public static EnumC95042gW9[] values() {
        return (EnumC95042gW9[]) A01.clone();
    }
}
