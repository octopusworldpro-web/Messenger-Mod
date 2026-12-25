package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH0[] A01;
    public static final EH0 A02;
    public static final EH0 A03;
    public static final EH0 A04;
    public final String wireValue;

    static {
        EH0 eh0 = new EH0("BLOCKING", 0, "blocking");
        A02 = eh0;
        EH0 eh02 = new EH0("NOT_MODAL", 1, "not_modal");
        A03 = eh02;
        EH0 eh03 = new EH0("UNKNOWN", 2, "unknown");
        A04 = eh03;
        EH0[] eh0Arr = {eh0, eh02, eh03};
        A01 = eh0Arr;
        A00 = C3BA.A00(eh0Arr);
    }

    public EH0(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EH0 valueOf(String str) {
        return (EH0) Enum.valueOf(EH0.class, str);
    }

    public static EH0[] values() {
        return (EH0[]) A01.clone();
    }
}
