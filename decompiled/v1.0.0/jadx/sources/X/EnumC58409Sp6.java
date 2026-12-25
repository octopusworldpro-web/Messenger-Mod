package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Sp6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58409Sp6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58409Sp6[] A01;
    public static final EnumC58409Sp6 A02;
    public static final EnumC58409Sp6 A03;
    public static final EnumC58409Sp6 A04;
    public static final EnumC58409Sp6 A05;

    static {
        EnumC58409Sp6 enumC58409Sp6 = new EnumC58409Sp6("NONE", 0);
        A04 = enumC58409Sp6;
        EnumC58409Sp6 enumC58409Sp62 = new EnumC58409Sp6("HIGH_CONFIDENCE_METADATA", 1);
        A02 = enumC58409Sp62;
        EnumC58409Sp6 enumC58409Sp63 = new EnumC58409Sp6("SELF_DISCLOSED", 2);
        A05 = enumC58409Sp63;
        EnumC58409Sp6 enumC58409Sp64 = new EnumC58409Sp6("LIKELY_DETECTED", 3);
        A03 = enumC58409Sp64;
        EnumC58409Sp6[] enumC58409Sp6Arr = {enumC58409Sp6, enumC58409Sp62, enumC58409Sp63, enumC58409Sp64};
        A01 = enumC58409Sp6Arr;
        A00 = C3BA.A00(enumC58409Sp6Arr);
    }

    public EnumC58409Sp6(String str, int i) {
    }

    public static EnumC58409Sp6 valueOf(String str) {
        return (EnumC58409Sp6) Enum.valueOf(EnumC58409Sp6.class, str);
    }

    public static EnumC58409Sp6[] values() {
        return (EnumC58409Sp6[]) A01.clone();
    }
}
