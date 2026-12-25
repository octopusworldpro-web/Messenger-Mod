package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj8[] A01;
    public static final Wj8 A02;
    public static final Wj8 A03;

    static {
        Wj8 wj8 = new Wj8("CONTACT_EMAIL", 0);
        A02 = wj8;
        Wj8 wj82 = new Wj8("CONTACT_PHONE_NUMBER", 1);
        A03 = wj82;
        Wj8[] wj8Arr = {wj8, wj82, new Wj8("DOUBLE_ROW_DIVIDER", 2), new Wj8("SINGLE_ROW_DIVIDER", 3), new Wj8("HUB_ROW_DIVIDER", 4)};
        A01 = wj8Arr;
        A00 = C3BA.A00(wj8Arr);
    }

    public Wj8(String str, int i) {
    }

    public static Wj8 valueOf(String str) {
        return (Wj8) Enum.valueOf(Wj8.class, str);
    }

    public static Wj8[] values() {
        return (Wj8[]) A01.clone();
    }
}
