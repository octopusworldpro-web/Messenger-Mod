package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEO[] A01;
    public static final EEO A02;
    public static final EEO A03;

    static {
        EEO eeo = new EEO("TOUCH", 0);
        A03 = eeo;
        EEO eeo2 = new EEO("ACTION", 1);
        A02 = eeo2;
        EEO[] eeoArr = {eeo, eeo2};
        A01 = eeoArr;
        A00 = C3BA.A00(eeoArr);
    }

    public EEO(String str, int i) {
    }

    public static EEO valueOf(String str) {
        return (EEO) Enum.valueOf(EEO.class, str);
    }

    public static EEO[] values() {
        return (EEO[]) A01.clone();
    }
}
