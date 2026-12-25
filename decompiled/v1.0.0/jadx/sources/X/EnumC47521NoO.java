package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47521NoO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47521NoO[] A01;
    public static final EnumC47521NoO A02;
    public static final EnumC47521NoO A03;
    public static final EnumC47521NoO A04;
    public static final EnumC47521NoO A05;
    public static final EnumC47521NoO A06;

    static {
        EnumC47521NoO enumC47521NoO = new EnumC47521NoO("DISCLAIMER", 0);
        A02 = enumC47521NoO;
        EnumC47521NoO enumC47521NoO2 = new EnumC47521NoO("SUMMARIZE", 1);
        A06 = enumC47521NoO2;
        EnumC47521NoO enumC47521NoO3 = new EnumC47521NoO("SUGGESTED_ACTIONS", 2);
        A04 = enumC47521NoO3;
        EnumC47521NoO enumC47521NoO4 = new EnumC47521NoO("IMAGES", 3);
        A03 = enumC47521NoO4;
        EnumC47521NoO enumC47521NoO5 = new EnumC47521NoO("LIST", 4);
        EnumC47521NoO enumC47521NoO6 = new EnumC47521NoO("SUGGESTED_PROMPTS", 5);
        A05 = enumC47521NoO6;
        EnumC47521NoO[] enumC47521NoOArr = {enumC47521NoO, enumC47521NoO2, enumC47521NoO3, enumC47521NoO4, enumC47521NoO5, enumC47521NoO6};
        A01 = enumC47521NoOArr;
        A00 = C3BA.A00(enumC47521NoOArr);
    }

    public EnumC47521NoO(String str, int i) {
    }

    public static EnumC47521NoO valueOf(String str) {
        return (EnumC47521NoO) Enum.valueOf(EnumC47521NoO.class, str);
    }

    public static EnumC47521NoO[] values() {
        return (EnumC47521NoO[]) A01.clone();
    }
}
