package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60746Ts4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60746Ts4[] A01;
    public static final EnumC60746Ts4 A02;
    public static final EnumC60746Ts4 A03;
    public final C21169Aag DEFAULT_SPRING_CONFIG;

    static {
        EnumC60746Ts4 enumC60746Ts4 = new EnumC60746Ts4(0, "PAGING", 40.0d);
        A02 = enumC60746Ts4;
        EnumC60746Ts4 enumC60746Ts42 = new EnumC60746Ts4(1, "WHEEL_OF_FORTUNE", 30.0d);
        A03 = enumC60746Ts42;
        EnumC60746Ts4[] enumC60746Ts4Arr = {enumC60746Ts4, enumC60746Ts42};
        A01 = enumC60746Ts4Arr;
        A00 = C3BA.A00(enumC60746Ts4Arr);
    }

    public EnumC60746Ts4(int i, String str, double d) {
        this.DEFAULT_SPRING_CONFIG = C21169Aag.A00(d, 9.2d);
    }

    public static EnumC60746Ts4 valueOf(String str) {
        return (EnumC60746Ts4) Enum.valueOf(EnumC60746Ts4.class, str);
    }

    public static EnumC60746Ts4[] values() {
        return (EnumC60746Ts4[]) A01.clone();
    }
}
