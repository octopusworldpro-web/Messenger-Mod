package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84089dAW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84089dAW[] A01;
    public static final EnumC84089dAW A02;
    public static final EnumC84089dAW A03;
    public static final EnumC84089dAW A04;

    static {
        EnumC84089dAW enumC84089dAW = new EnumC84089dAW("NONE", 0);
        A03 = enumC84089dAW;
        EnumC84089dAW enumC84089dAW2 = new EnumC84089dAW("PAUSE", 1);
        A04 = enumC84089dAW2;
        EnumC84089dAW enumC84089dAW3 = new EnumC84089dAW("DESTROY", 2);
        A02 = enumC84089dAW3;
        EnumC84089dAW[] enumC84089dAWArr = {enumC84089dAW, enumC84089dAW2, enumC84089dAW3};
        A01 = enumC84089dAWArr;
        A00 = C3BA.A00(enumC84089dAWArr);
    }

    public EnumC84089dAW(String str, int i) {
    }

    public static EnumC84089dAW valueOf(String str) {
        return (EnumC84089dAW) Enum.valueOf(EnumC84089dAW.class, str);
    }

    public static EnumC84089dAW[] values() {
        return (EnumC84089dAW[]) A01.clone();
    }
}
