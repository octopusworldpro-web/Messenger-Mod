package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH6[] A01;
    public static final EH6 A02;
    public static final EH6 A03;
    public static final EH6 A04;
    public final int textRes;

    static {
        EH6 eh6 = new EH6("PLANNING", 0, 2132027488);
        A03 = eh6;
        EH6 eh62 = new EH6("RECOMMENDATIONS", 1, 2132027489);
        A04 = eh62;
        EH6 eh63 = new EH6("LOGISTICS", 2, 2132027486);
        A02 = eh63;
        EH6[] eh6Arr = {eh6, eh62, eh63};
        A01 = eh6Arr;
        A00 = C3BA.A00(eh6Arr);
    }

    public EH6(String str, int i, int i2) {
        this.textRes = i2;
    }

    public static EH6 valueOf(String str) {
        return (EH6) Enum.valueOf(EH6.class, str);
    }

    public static EH6[] values() {
        return (EH6[]) A01.clone();
    }
}
