package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84075dAH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84075dAH[] A01;
    public static final EnumC84075dAH A02;
    public static final EnumC84075dAH A03;

    static {
        EnumC84075dAH enumC84075dAH = new EnumC84075dAH("UPDATE", 0);
        A03 = enumC84075dAH;
        EnumC84075dAH enumC84075dAH2 = new EnumC84075dAH("IGNORE", 1);
        EnumC84075dAH enumC84075dAH3 = new EnumC84075dAH("REMOVE", 2);
        A02 = enumC84075dAH3;
        EnumC84075dAH[] enumC84075dAHArr = {enumC84075dAH, enumC84075dAH2, enumC84075dAH3};
        A01 = enumC84075dAHArr;
        A00 = C3BA.A00(enumC84075dAHArr);
    }

    public EnumC84075dAH(String str, int i) {
    }

    public static EnumC84075dAH valueOf(String str) {
        return (EnumC84075dAH) Enum.valueOf(EnumC84075dAH.class, str);
    }

    public static EnumC84075dAH[] values() {
        return (EnumC84075dAH[]) A01.clone();
    }
}
