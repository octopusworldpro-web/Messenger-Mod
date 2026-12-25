package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EED {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EED[] A01;
    public static final EED A02;
    public static final EED A03;

    static {
        EED eed = new EED("SECTION_TITLE", 0);
        A03 = eed;
        EED eed2 = new EED("NAV_SUBTITLE", 1);
        A02 = eed2;
        EED[] eedArr = {eed, eed2};
        A01 = eedArr;
        A00 = C3BA.A00(eedArr);
    }

    public EED(String str, int i) {
    }

    public static EED valueOf(String str) {
        return (EED) Enum.valueOf(EED.class, str);
    }

    public static EED[] values() {
        return (EED[]) A01.clone();
    }
}
