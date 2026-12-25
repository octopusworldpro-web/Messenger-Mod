package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53840QlN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53840QlN[] A01;
    public static final EnumC53840QlN A02;
    public static final EnumC53840QlN A03;
    public final String serverValue;

    static {
        EnumC53840QlN enumC53840QlN = new EnumC53840QlN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53840QlN;
        EnumC53840QlN enumC53840QlN2 = new EnumC53840QlN("REDIRECT_CHILD_EVENTS_TO_ITS_PARENT", 1, "REDIRECT_CHILD_EVENTS_TO_ITS_PARENT");
        EnumC53840QlN enumC53840QlN3 = new EnumC53840QlN("REDIRECT_EVENT_TO_EXTERNAL_URL", 2, "REDIRECT_EVENT_TO_EXTERNAL_URL");
        EnumC53840QlN enumC53840QlN4 = new EnumC53840QlN("REDIRECT_GLOBAL_PAGE_TO_MARKET_PAGE", 3, "REDIRECT_GLOBAL_PAGE_TO_MARKET_PAGE");
        EnumC53840QlN enumC53840QlN5 = new EnumC53840QlN("REDIRECT_PAGE_TO_BEST_PAGE", 4, "REDIRECT_PAGE_TO_BEST_PAGE");
        EnumC53840QlN enumC53840QlN6 = new EnumC53840QlN("REDIRECT_PAGE_TO_TOPIC", 5, "REDIRECT_PAGE_TO_TOPIC");
        EnumC53840QlN enumC53840QlN7 = new EnumC53840QlN("REDIRECT_ROVI_PAGES_TO_MSITE", 6, "REDIRECT_ROVI_PAGES_TO_MSITE");
        EnumC53840QlN enumC53840QlN8 = new EnumC53840QlN("REDIRECT_SPORTSDATA_TO_PERMALINK", 7, "REDIRECT_SPORTSDATA_TO_PERMALINK");
        EnumC53840QlN enumC53840QlN9 = new EnumC53840QlN("REDIRECT_TO_CITY_GUIDE", 8, "REDIRECT_TO_CITY_GUIDE");
        A02 = enumC53840QlN9;
        EnumC53840QlN[] enumC53840QlNArr = {enumC53840QlN, enumC53840QlN2, enumC53840QlN3, enumC53840QlN4, enumC53840QlN5, enumC53840QlN6, enumC53840QlN7, enumC53840QlN8, enumC53840QlN9, new EnumC53840QlN("REDIRECT_WORK_PAGE_TO_DEMO_GROUP", 9, "REDIRECT_WORK_PAGE_TO_DEMO_GROUP")};
        A01 = enumC53840QlNArr;
        A00 = C3BA.A00(enumC53840QlNArr);
    }

    public EnumC53840QlN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53840QlN valueOf(String str) {
        return (EnumC53840QlN) Enum.valueOf(EnumC53840QlN.class, str);
    }

    public static EnumC53840QlN[] values() {
        return (EnumC53840QlN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
