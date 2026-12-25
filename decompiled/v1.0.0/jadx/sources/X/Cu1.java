package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Cu1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Cu1[] A01;
    public static final Cu1 A02;
    public static final Cu1 A03;
    public final String mcParamValue;

    static {
        Cu1 cu1 = new Cu1("CONTROL", 0, "");
        A02 = cu1;
        Cu1 cu12 = new Cu1("REMOVE_ALL", 1, "remove_all");
        Cu1 cu13 = new Cu1("REMOVE_IF_EMPTY", 2, "remove_if_empty");
        A03 = cu13;
        Cu1[] cu1Arr = {cu1, cu12, cu13, new Cu1("REMOVE_FOR_OA", 3, "remove_for_oa")};
        A01 = cu1Arr;
        A00 = C3BA.A00(cu1Arr);
    }

    public Cu1(String str, int i, String str2) {
        this.mcParamValue = str2;
    }

    public static Cu1 valueOf(String str) {
        return (Cu1) Enum.valueOf(Cu1.class, str);
    }

    public static Cu1[] values() {
        return (Cu1[]) A01.clone();
    }
}
