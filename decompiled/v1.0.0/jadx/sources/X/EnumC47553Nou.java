package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nou, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47553Nou {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47553Nou[] A01;
    public static final EnumC47553Nou A02;
    public final String value;

    static {
        EnumC47553Nou enumC47553Nou = new EnumC47553Nou("RESTYLE", 0, "restyle");
        EnumC47553Nou enumC47553Nou2 = new EnumC47553Nou("BACKDROP", 1, "backdrop");
        A02 = enumC47553Nou2;
        EnumC47553Nou[] enumC47553NouArr = {enumC47553Nou, enumC47553Nou2};
        A01 = enumC47553NouArr;
        A00 = C3BA.A00(enumC47553NouArr);
    }

    public EnumC47553Nou(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47553Nou valueOf(String str) {
        return (EnumC47553Nou) Enum.valueOf(EnumC47553Nou.class, str);
    }

    public static EnumC47553Nou[] values() {
        return (EnumC47553Nou[]) A01.clone();
    }
}
