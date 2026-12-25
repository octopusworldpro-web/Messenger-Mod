package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28117EGw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28117EGw[] A01;
    public static final EnumC28117EGw A02;
    public static final EnumC28117EGw A03;
    public final String wireValue;

    static {
        EnumC28117EGw enumC28117EGw = new EnumC28117EGw("IMPRESSION", 0, "impression");
        A03 = enumC28117EGw;
        EnumC28117EGw enumC28117EGw2 = new EnumC28117EGw("CLICK", 1, "click");
        A02 = enumC28117EGw2;
        EnumC28117EGw[] enumC28117EGwArr = {enumC28117EGw, enumC28117EGw2, new EnumC28117EGw("ENGAGEMENT", 2, "engagement"), new EnumC28117EGw("FEEDBACK_UP", 3, "feedback_up"), new EnumC28117EGw("FEEDBACK_DOWN", 4, "feedback_down")};
        A01 = enumC28117EGwArr;
        A00 = C3BA.A00(enumC28117EGwArr);
    }

    public EnumC28117EGw(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28117EGw valueOf(String str) {
        return (EnumC28117EGw) Enum.valueOf(EnumC28117EGw.class, str);
    }

    public static EnumC28117EGw[] values() {
        return (EnumC28117EGw[]) A01.clone();
    }
}
