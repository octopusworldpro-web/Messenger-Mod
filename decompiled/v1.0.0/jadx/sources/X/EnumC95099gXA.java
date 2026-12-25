package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95099gXA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95099gXA[] A01;
    public static final EnumC95099gXA A02;
    public static final EnumC95099gXA A03;
    public final String value;

    static {
        EnumC95099gXA enumC95099gXA = new EnumC95099gXA("VIBRANT", 0, "vibrant");
        A03 = enumC95099gXA;
        EnumC95099gXA enumC95099gXA2 = new EnumC95099gXA("LIGHT_VIBRANT", 1, "light_vibrant");
        EnumC95099gXA enumC95099gXA3 = new EnumC95099gXA("DARK_VIBRANT", 2, "dark_vibrant");
        EnumC95099gXA enumC95099gXA4 = new EnumC95099gXA("MUTED", 3, "muted");
        EnumC95099gXA enumC95099gXA5 = new EnumC95099gXA("LIGHT_MUTED", 4, "light_muted");
        EnumC95099gXA enumC95099gXA6 = new EnumC95099gXA("DARK_MUTED", 5, "dark_muted");
        EnumC95099gXA enumC95099gXA7 = new EnumC95099gXA("DOMINANT", 6, "dominant");
        A02 = enumC95099gXA7;
        EnumC95099gXA[] enumC95099gXAArr = {enumC95099gXA, enumC95099gXA2, enumC95099gXA3, enumC95099gXA4, enumC95099gXA5, enumC95099gXA6, enumC95099gXA7};
        A01 = enumC95099gXAArr;
        A00 = C3BA.A00(enumC95099gXAArr);
    }

    public EnumC95099gXA(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC95099gXA valueOf(String str) {
        return (EnumC95099gXA) Enum.valueOf(EnumC95099gXA.class, str);
    }

    public static EnumC95099gXA[] values() {
        return (EnumC95099gXA[]) A01.clone();
    }
}
