package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95050gWH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95050gWH[] A01;
    public static final EnumC95050gWH A02;
    public static final EnumC95050gWH A03;
    public static final EnumC95050gWH A04;
    public static final EnumC95050gWH A05;

    static {
        EnumC95050gWH enumC95050gWH = new EnumC95050gWH("CLEARED", 0);
        A02 = enumC95050gWH;
        EnumC95050gWH enumC95050gWH2 = new EnumC95050gWH("NO_DATABASE", 1);
        A04 = enumC95050gWH2;
        EnumC95050gWH enumC95050gWH3 = new EnumC95050gWH("SUPERSEDED", 2);
        A05 = enumC95050gWH3;
        EnumC95050gWH enumC95050gWH4 = new EnumC95050gWH("FAILED", 3);
        A03 = enumC95050gWH4;
        EnumC95050gWH[] enumC95050gWHArr = {enumC95050gWH, enumC95050gWH2, enumC95050gWH3, enumC95050gWH4};
        A01 = enumC95050gWHArr;
        A00 = C3BA.A00(enumC95050gWHArr);
    }

    public EnumC95050gWH(String str, int i) {
    }

    public static EnumC95050gWH valueOf(String str) {
        return (EnumC95050gWH) Enum.valueOf(EnumC95050gWH.class, str);
    }

    public static EnumC95050gWH[] values() {
        return (EnumC95050gWH[]) A01.clone();
    }
}
