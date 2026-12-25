package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84062dA4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84062dA4[] A01;
    public static final EnumC84062dA4 A02;
    public static final EnumC84062dA4 A03;

    static {
        EnumC84062dA4 enumC84062dA4 = new EnumC84062dA4("ASPECT_RATIO_MISMATCH", 0);
        A02 = enumC84062dA4;
        EnumC84062dA4 enumC84062dA42 = new EnumC84062dA4("FAILED_TO_DRAW", 1);
        A03 = enumC84062dA42;
        EnumC84062dA4[] enumC84062dA4Arr = {enumC84062dA4, enumC84062dA42};
        A01 = enumC84062dA4Arr;
        A00 = C3BA.A00(enumC84062dA4Arr);
    }

    public EnumC84062dA4(String str, int i) {
    }

    public static EnumC84062dA4 valueOf(String str) {
        return (EnumC84062dA4) Enum.valueOf(EnumC84062dA4.class, str);
    }

    public static EnumC84062dA4[] values() {
        return (EnumC84062dA4[]) A01.clone();
    }
}
