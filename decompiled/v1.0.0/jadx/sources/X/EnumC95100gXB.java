package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95100gXB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95100gXB[] A01;
    public static final EnumC95100gXB A02;
    public static final EnumC95100gXB A03;
    public final int value;

    static {
        EnumC95100gXB enumC95100gXB = new EnumC95100gXB("Asynchronous", 0, 0);
        A02 = enumC95100gXB;
        EnumC95100gXB enumC95100gXB2 = new EnumC95100gXB("unstable_Immediate", 1, 1);
        A03 = enumC95100gXB2;
        EnumC95100gXB[] enumC95100gXBArr = {enumC95100gXB, enumC95100gXB2};
        A01 = enumC95100gXBArr;
        A00 = C3BA.A00(enumC95100gXBArr);
    }

    public EnumC95100gXB(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC95100gXB valueOf(String str) {
        return (EnumC95100gXB) Enum.valueOf(EnumC95100gXB.class, str);
    }

    public static EnumC95100gXB[] values() {
        return (EnumC95100gXB[]) A01.clone();
    }
}
