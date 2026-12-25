package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84085dAS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84085dAS[] A01;
    public static final EnumC84085dAS A02;
    public static final EnumC84085dAS A03;
    public static final EnumC84085dAS A04;

    static {
        EnumC84085dAS enumC84085dAS = new EnumC84085dAS("FULL_PICKER", 0);
        A03 = enumC84085dAS;
        EnumC84085dAS enumC84085dAS2 = new EnumC84085dAS("SINGLE_SECTION", 1);
        A04 = enumC84085dAS2;
        EnumC84085dAS enumC84085dAS3 = new EnumC84085dAS("FEATURED_SECTION", 2);
        A02 = enumC84085dAS3;
        EnumC84085dAS[] enumC84085dASArr = {enumC84085dAS, enumC84085dAS2, enumC84085dAS3};
        A01 = enumC84085dASArr;
        A00 = C3BA.A00(enumC84085dASArr);
    }

    public EnumC84085dAS(String str, int i) {
    }

    public static EnumC84085dAS valueOf(String str) {
        return (EnumC84085dAS) Enum.valueOf(EnumC84085dAS.class, str);
    }

    public static EnumC84085dAS[] values() {
        return (EnumC84085dAS[]) A01.clone();
    }
}
