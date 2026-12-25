package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEA[] A01;
    public static final EEA A02;
    public static final EEA A03;

    static {
        EEA eea = new EEA("USER", 0);
        A03 = eea;
        EEA eea2 = new EEA("AGENT", 1);
        A02 = eea2;
        EEA[] eeaArr = {eea, eea2};
        A01 = eeaArr;
        A00 = C3BA.A00(eeaArr);
    }

    public EEA(String str, int i) {
    }

    public static EEA valueOf(String str) {
        return (EEA) Enum.valueOf(EEA.class, str);
    }

    public static EEA[] values() {
        return (EEA[]) A01.clone();
    }
}
