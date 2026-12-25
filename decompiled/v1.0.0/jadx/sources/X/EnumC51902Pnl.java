package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Pnl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC51902Pnl implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC51902Pnl[] A01;
    public static final EnumC51902Pnl A02;
    public static final EnumC51902Pnl A03;
    public static final EnumC51902Pnl A04;
    public static final EnumC51902Pnl A05;
    public static final EnumC51902Pnl A06;
    public static final EnumC51902Pnl A07;
    public static final EnumC51902Pnl A08;
    public final String loggingName;

    static {
        EnumC51902Pnl enumC51902Pnl = new EnumC51902Pnl("UNKNOWN", 0, "unknown");
        A08 = enumC51902Pnl;
        EnumC51902Pnl enumC51902Pnl2 = new EnumC51902Pnl("NULL_STATE", 1, "null_state");
        A04 = enumC51902Pnl2;
        EnumC51902Pnl enumC51902Pnl3 = new EnumC51902Pnl("TYPEAHEAD", 2, "typeahead");
        A07 = enumC51902Pnl3;
        EnumC51902Pnl enumC51902Pnl4 = new EnumC51902Pnl("ALL_TAB", 3, "all_tab");
        A02 = enumC51902Pnl4;
        EnumC51902Pnl enumC51902Pnl5 = new EnumC51902Pnl("PEOPLE_TAB", 4, "people_tab");
        A06 = enumC51902Pnl5;
        EnumC51902Pnl enumC51902Pnl6 = new EnumC51902Pnl("GROUPS_TAB", 5, "groups_tab");
        A03 = enumC51902Pnl6;
        EnumC51902Pnl enumC51902Pnl7 = new EnumC51902Pnl("PAGES_TAB", 6, "pages_tab");
        A05 = enumC51902Pnl7;
        EnumC51902Pnl[] enumC51902PnlArr = {enumC51902Pnl, enumC51902Pnl2, enumC51902Pnl3, enumC51902Pnl4, enumC51902Pnl5, enumC51902Pnl6, enumC51902Pnl7};
        A01 = enumC51902PnlArr;
        A00 = C3BA.A00(enumC51902PnlArr);
    }

    public EnumC51902Pnl(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static final EnumC51902Pnl A00(EnumC52173PsX enumC52173PsX) {
        C65054Vlt.A17(enumC52173PsX, 0);
        R1T r1t = R1T.$redex_init_class;
        switch (enumC52173PsX.ordinal()) {
            case 1:
                return A04;
            case 2:
                return A07;
            case 3:
                return A02;
            case 4:
            case 7:
            case 8:
            case 9:
            case 11:
            case 12:
            case 13:
            default:
                C15700sj.A0K("SearchResultSurface", "Unknown tab type: %s", enumC52173PsX.loggingName);
                return A08;
            case 5:
            case 14:
                return A06;
            case 6:
            case 15:
                return A05;
            case 10:
            case 16:
                return A03;
        }
    }

    public static EnumC51902Pnl valueOf(String str) {
        return (EnumC51902Pnl) Enum.valueOf(EnumC51902Pnl.class, str);
    }

    public static EnumC51902Pnl[] values() {
        return (EnumC51902Pnl[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        throw C0PS.createAndThrow();
    }
}
