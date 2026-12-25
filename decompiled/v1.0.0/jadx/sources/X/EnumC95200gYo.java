package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95200gYo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95200gYo[] A01;
    public static final EnumC95200gYo A02;
    public final String serverValue;

    static {
        EnumC95200gYo enumC95200gYo = new EnumC95200gYo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95200gYo;
        EnumC95200gYo enumC95200gYo2 = new EnumC95200gYo("CASUAL", 1, "CASUAL");
        EnumC95200gYo enumC95200gYo3 = new EnumC95200gYo("COWORKERS", 2, "COWORKERS");
        EnumC95200gYo enumC95200gYo4 = new EnumC95200gYo("CUSTOM", 3, "CUSTOM");
        EnumC95200gYo enumC95200gYo5 = new EnumC95200gYo("FOR_SALE", 4, "FOR_SALE");
        EnumC95200gYo enumC95200gYo6 = new EnumC95200gYo("FOR_WORK", 5, "FOR_WORK");
        EnumC95200gYo enumC95200gYo7 = new EnumC95200gYo("GAME", 6, "GAME");
        EnumC95200gYo enumC95200gYo8 = new EnumC95200gYo("HEALTH_SUPPORT", 7, "HEALTH_SUPPORT");
        EnumC95200gYo enumC95200gYo9 = new EnumC95200gYo("JOBS", 8, "JOBS");
        EnumC95200gYo enumC95200gYo10 = new EnumC95200gYo("LEARNING", 9, "LEARNING");
        EnumC95200gYo enumC95200gYo11 = new EnumC95200gYo("NONE", 10, "NONE");
        EnumC95200gYo enumC95200gYo12 = new EnumC95200gYo("PARENTING", 11, "PARENTING");
        EnumC95200gYo enumC95200gYo13 = new EnumC95200gYo("STREAMER", 12, "STREAMER");
        EnumC95200gYo enumC95200gYo14 = new EnumC95200gYo("WORK_AGENT_TO_AGENT", 13, "WORK_AGENT_TO_AGENT");
        EnumC95200gYo enumC95200gYo15 = new EnumC95200gYo("WORK_ANNOUNCEMENT", 14, "WORK_ANNOUNCEMENT");
        EnumC95200gYo enumC95200gYo16 = new EnumC95200gYo("WORK_DEMO_GROUP", 15, "WORK_DEMO_GROUP");
        EnumC95200gYo enumC95200gYo17 = new EnumC95200gYo("WORK_DISCUSSION", 16, "WORK_DISCUSSION");
        EnumC95200gYo enumC95200gYo18 = new EnumC95200gYo("WORK_EPHEMERAL", 17, "WORK_EPHEMERAL");
        EnumC95200gYo enumC95200gYo19 = new EnumC95200gYo("WORK_FEEDBACK", 18, "WORK_FEEDBACK");
        EnumC95200gYo enumC95200gYo20 = new EnumC95200gYo("WORK_FOR_SALE", 19, "WORK_FOR_SALE");
        EnumC95200gYo enumC95200gYo21 = new EnumC95200gYo("WORK_GARDEN", 20, "WORK_GARDEN");
        EnumC95200gYo enumC95200gYo22 = new EnumC95200gYo("WORK_INTEGRITY", 21, "WORK_INTEGRITY");
        EnumC95200gYo enumC95200gYo23 = new EnumC95200gYo("WORK_LEARNING", 22, "WORK_LEARNING");
        EnumC95200gYo enumC95200gYo24 = new EnumC95200gYo("WORK_MENTORSHIP", 23, "WORK_MENTORSHIP");
        EnumC95200gYo enumC95200gYo25 = new EnumC95200gYo("WORK_MULTI_COMPANY", 24, "WORK_MULTI_COMPANY");
        EnumC95200gYo enumC95200gYo26 = new EnumC95200gYo("WORK_RECRUITING", 25, "WORK_RECRUITING");
        EnumC95200gYo enumC95200gYo27 = new EnumC95200gYo("WORK_SOCIAL", 26, "WORK_SOCIAL");
        EnumC95200gYo enumC95200gYo28 = new EnumC95200gYo("WORK_STAGES", 27, "WORK_STAGES");
        EnumC95200gYo enumC95200gYo29 = new EnumC95200gYo("WORK_TEAM", 28, "WORK_TEAM");
        EnumC95200gYo enumC95200gYo30 = new EnumC95200gYo("WORK_TEAMWORK", 29, "WORK_TEAMWORK");
        EnumC95200gYo[] enumC95200gYoArr = new EnumC95200gYo[30];
        System.arraycopy(new EnumC95200gYo[]{enumC95200gYo, enumC95200gYo2, enumC95200gYo3, enumC95200gYo4, enumC95200gYo5, enumC95200gYo6, enumC95200gYo7, enumC95200gYo8, enumC95200gYo9, enumC95200gYo10, enumC95200gYo11, enumC95200gYo12, enumC95200gYo13, enumC95200gYo14, enumC95200gYo15, enumC95200gYo16, enumC95200gYo17, enumC95200gYo18, enumC95200gYo19, enumC95200gYo20, enumC95200gYo21, enumC95200gYo22, enumC95200gYo23, enumC95200gYo24, enumC95200gYo25, enumC95200gYo26, enumC95200gYo27}, 0, enumC95200gYoArr, 0, 27);
        System.arraycopy(new EnumC95200gYo[]{enumC95200gYo28, enumC95200gYo29, enumC95200gYo30}, 0, enumC95200gYoArr, 27, 3);
        A01 = enumC95200gYoArr;
        A00 = C3BA.A00(enumC95200gYoArr);
    }

    public EnumC95200gYo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95200gYo valueOf(String str) {
        return (EnumC95200gYo) Enum.valueOf(EnumC95200gYo.class, str);
    }

    public static EnumC95200gYo[] values() {
        return (EnumC95200gYo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
