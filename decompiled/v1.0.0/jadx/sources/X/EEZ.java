package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEZ[] A01;
    public static final EEZ A02;
    public static final EEZ A03;

    static {
        EEZ eez = new EEZ("NAME", 0);
        A03 = eez;
        EEZ eez2 = new EEZ("IDEAS", 1);
        A02 = eez2;
        EEZ[] eezArr = {eez, eez2};
        A01 = eezArr;
        A00 = C3BA.A00(eezArr);
    }

    public EEZ(String str, int i) {
    }

    public static EEZ valueOf(String str) {
        return (EEZ) Enum.valueOf(EEZ.class, str);
    }

    public static EEZ[] values() {
        return (EEZ[]) A01.clone();
    }
}
