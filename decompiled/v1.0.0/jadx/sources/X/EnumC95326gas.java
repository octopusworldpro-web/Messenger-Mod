package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gas, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95326gas {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95326gas[] A01;
    public static final EnumC95326gas A02;
    public static final EnumC95326gas A03;
    public final String analyticsName;

    static {
        EnumC95326gas enumC95326gas = new EnumC95326gas("UNDIRECTED", 0, "feed");
        A03 = enumC95326gas;
        EnumC95326gas enumC95326gas2 = new EnumC95326gas("DIFFERENT_USER", 1, "wall");
        EnumC95326gas enumC95326gas3 = new EnumC95326gas("GROUP", 2, "group");
        A02 = enumC95326gas3;
        EnumC95326gas[] enumC95326gasArr = {enumC95326gas, enumC95326gas2, enumC95326gas3, new EnumC95326gas("EVENT", 3, "event"), new EnumC95326gas("PAGE", 4, "page"), new EnumC95326gas("LOCAL_COMMUNITY", 5, "local_community"), new EnumC95326gas("LOCAL_PLACE", 6, "local_place"), new EnumC95326gas("PAGE_RECOMMENDATION", 7, "recommendation"), new EnumC95326gas("MARKETPLACE", 8, "marketplace"), new EnumC95326gas("FUNDRAISER_PERSON_TO_CHARITY", 9, "fundraiserpersontocharity"), new EnumC95326gas("FUNDRAISER_PERSON_FOR_PERSON", 10, "fundraiserpersonforperson"), new EnumC95326gas("FUNDRAISER_PERSON_FOR_CAUSE", 11, "fundraiserpersonforcause"), new EnumC95326gas("FUNDRAISER_PERSON_FOR_CHARITIES_IN_CAUSE", 12, "fundraiserpersonforcharitiesincause"), new EnumC95326gas("CRISIS", 13, "crisis"), new EnumC95326gas("LEARNING", 14, "learning"), new EnumC95326gas("GROUP_CHALLENGE", 15, "group_challenge"), new EnumC95326gas("STORY", 16, "story"), new EnumC95326gas("FAN_HUB", 17, "fan_hub")};
        A01 = enumC95326gasArr;
        A00 = C3BA.A00(enumC95326gasArr);
    }

    public EnumC95326gas(String str, int i, String str2) {
        this.analyticsName = str2;
    }

    public static EnumC95326gas valueOf(String str) {
        return (EnumC95326gas) Enum.valueOf(EnumC95326gas.class, str);
    }

    public static EnumC95326gas[] values() {
        return (EnumC95326gas[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.analyticsName;
    }
}
