package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28080EEi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28080EEi[] A01;
    public static final EnumC28080EEi A02;
    public static final EnumC28080EEi A03;
    public static final EnumC28080EEi A04;

    static {
        EnumC28080EEi enumC28080EEi = new EnumC28080EEi("CUSTOM_TIMER", 0);
        A02 = enumC28080EEi;
        EnumC28080EEi enumC28080EEi2 = new EnumC28080EEi("SERVER_SIDE_TIMER", 1);
        A04 = enumC28080EEi2;
        EnumC28080EEi enumC28080EEi3 = new EnumC28080EEi("DEFAULT_TIMER", 2);
        A03 = enumC28080EEi3;
        EnumC28080EEi[] enumC28080EEiArr = {enumC28080EEi, enumC28080EEi2, enumC28080EEi3};
        A01 = enumC28080EEiArr;
        A00 = C3BA.A00(enumC28080EEiArr);
    }

    public EnumC28080EEi(String str, int i) {
    }

    public static EnumC28080EEi valueOf(String str) {
        return (EnumC28080EEi) Enum.valueOf(EnumC28080EEi.class, str);
    }

    public static EnumC28080EEi[] values() {
        return (EnumC28080EEi[]) A01.clone();
    }
}
