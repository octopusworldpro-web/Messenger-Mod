package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66986WjB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66986WjB[] A01;
    public static final EnumC66986WjB A02;
    public static final EnumC66986WjB A03;

    static {
        EnumC66986WjB enumC66986WjB = new EnumC66986WjB("FIRST_ONLY", 0);
        A03 = enumC66986WjB;
        EnumC66986WjB enumC66986WjB2 = new EnumC66986WjB("K_POINTS", 1);
        EnumC66986WjB enumC66986WjB3 = new EnumC66986WjB("MIN_MAX", 2);
        EnumC66986WjB enumC66986WjB4 = new EnumC66986WjB("ALL", 3);
        A02 = enumC66986WjB4;
        EnumC66986WjB[] enumC66986WjBArr = {enumC66986WjB, enumC66986WjB2, enumC66986WjB3, enumC66986WjB4};
        A01 = enumC66986WjBArr;
        A00 = C3BA.A00(enumC66986WjBArr);
    }

    public EnumC66986WjB(String str, int i) {
    }

    public static EnumC66986WjB valueOf(String str) {
        return (EnumC66986WjB) Enum.valueOf(EnumC66986WjB.class, str);
    }

    public static EnumC66986WjB[] values() {
        return (EnumC66986WjB[]) A01.clone();
    }
}
