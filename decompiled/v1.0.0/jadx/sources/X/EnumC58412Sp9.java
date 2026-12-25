package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Sp9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58412Sp9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58412Sp9[] A01;
    public static final EnumC58412Sp9 A02;
    public static final EnumC58412Sp9 A03;
    public static final EnumC58412Sp9 A04;
    public static final EnumC58412Sp9 A05;

    static {
        EnumC58412Sp9 enumC58412Sp9 = new EnumC58412Sp9("SKIP", 0);
        A05 = enumC58412Sp9;
        EnumC58412Sp9 enumC58412Sp92 = new EnumC58412Sp9("CURRENT", 1);
        A02 = enumC58412Sp92;
        EnumC58412Sp9 enumC58412Sp93 = new EnumC58412Sp9("NEXT", 2);
        A03 = enumC58412Sp93;
        EnumC58412Sp9 enumC58412Sp94 = new EnumC58412Sp9("PREVIOUS", 3);
        A04 = enumC58412Sp94;
        EnumC58412Sp9[] enumC58412Sp9Arr = {enumC58412Sp9, enumC58412Sp92, enumC58412Sp93, enumC58412Sp94};
        A01 = enumC58412Sp9Arr;
        A00 = C3BA.A00(enumC58412Sp9Arr);
    }

    public EnumC58412Sp9(String str, int i) {
    }

    public static EnumC58412Sp9 valueOf(String str) {
        return (EnumC58412Sp9) Enum.valueOf(EnumC58412Sp9.class, str);
    }

    public static EnumC58412Sp9[] values() {
        return (EnumC58412Sp9[]) A01.clone();
    }
}
