package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60823TtJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60823TtJ[] A01;
    public static final EnumC60823TtJ A02;
    public static final EnumC60823TtJ A03;
    public final String serverValue;

    static {
        EnumC60823TtJ enumC60823TtJ = new EnumC60823TtJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC60823TtJ;
        EnumC60823TtJ enumC60823TtJ2 = new EnumC60823TtJ("BIRTHDAY", 1, "BIRTHDAY");
        EnumC60823TtJ enumC60823TtJ3 = new EnumC60823TtJ("COMPACTNESS", 2, "COMPACTNESS");
        EnumC60823TtJ enumC60823TtJ4 = new EnumC60823TtJ("CONTEXT", 3, "CONTEXT");
        EnumC60823TtJ enumC60823TtJ5 = new EnumC60823TtJ("FUN_FACT_PROMPT", 4, "FUN_FACT_PROMPT");
        EnumC60823TtJ enumC60823TtJ6 = new EnumC60823TtJ("GROUP_POST", 5, "GROUP_POST");
        EnumC60823TtJ enumC60823TtJ7 = new EnumC60823TtJ("NARRATIVE_THREAD", 6, "NARRATIVE_THREAD");
        EnumC60823TtJ enumC60823TtJ8 = new EnumC60823TtJ("POLITICAL_TOPIC_OPINION", 7, "POLITICAL_TOPIC_OPINION");
        EnumC60823TtJ enumC60823TtJ9 = new EnumC60823TtJ("POST_CHANNEL", 8, "POST_CHANNEL");
        EnumC60823TtJ enumC60823TtJ10 = new EnumC60823TtJ("QUICKSNAP", 9, "QUICKSNAP");
        A02 = enumC60823TtJ10;
        EnumC60823TtJ[] enumC60823TtJArr = {enumC60823TtJ, enumC60823TtJ2, enumC60823TtJ3, enumC60823TtJ4, enumC60823TtJ5, enumC60823TtJ6, enumC60823TtJ7, enumC60823TtJ8, enumC60823TtJ9, enumC60823TtJ10, new EnumC60823TtJ("TIMELINE_AGGREGATION", 10, "TIMELINE_AGGREGATION")};
        A01 = enumC60823TtJArr;
        A00 = C3BA.A00(enumC60823TtJArr);
    }

    public EnumC60823TtJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60823TtJ valueOf(String str) {
        return (EnumC60823TtJ) Enum.valueOf(EnumC60823TtJ.class, str);
    }

    public static EnumC60823TtJ[] values() {
        return (EnumC60823TtJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
