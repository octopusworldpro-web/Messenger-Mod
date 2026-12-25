package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC56682uJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC56682uJ[] A01;
    public static final EnumC56682uJ A02;
    public static final EnumC56682uJ A03;

    static {
        EnumC56682uJ enumC56682uJ = new EnumC56682uJ("CIRCULAR", 0);
        A02 = enumC56682uJ;
        EnumC56682uJ enumC56682uJ2 = new EnumC56682uJ("ROUND_RECT", 1);
        A03 = enumC56682uJ2;
        EnumC56682uJ[] enumC56682uJArr = {enumC56682uJ, enumC56682uJ2};
        A01 = enumC56682uJArr;
        A00 = new C3BA(enumC56682uJArr);
    }

    public EnumC56682uJ(String str, int i) {
    }

    public static EnumC56682uJ valueOf(String str) {
        return (EnumC56682uJ) Enum.valueOf(EnumC56682uJ.class, str);
    }

    public static EnumC56682uJ[] values() {
        return (EnumC56682uJ[]) A01.clone();
    }
}
