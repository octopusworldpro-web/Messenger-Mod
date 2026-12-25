package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGR[] A01;
    public static final EGR A02;
    public final int storedValue;

    static {
        EGR egr = new EGR("SYSTEM", 0, -1);
        A02 = egr;
        EGR[] egrArr = {egr, new EGR("LIGHT", 1, 1), new EGR("DARK", 2, 2)};
        A01 = egrArr;
        A00 = C3BA.A00(egrArr);
    }

    public EGR(String str, int i, int i2) {
        this.storedValue = i2;
    }

    public static EGR valueOf(String str) {
        return (EGR) Enum.valueOf(EGR.class, str);
    }

    public static EGR[] values() {
        return (EGR[]) A01.clone();
    }
}
