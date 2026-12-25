package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36372Ihw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36372Ihw[] A01;
    public static final EnumC36372Ihw A02;
    public static final EnumC36372Ihw A03;
    public static final EnumC36372Ihw A04;

    static {
        EnumC36372Ihw enumC36372Ihw = new EnumC36372Ihw("AI_HOME_MSGR", 0);
        A04 = enumC36372Ihw;
        EnumC36372Ihw enumC36372Ihw2 = new EnumC36372Ihw("AI_HOME_IG", 1);
        A02 = enumC36372Ihw2;
        EnumC36372Ihw enumC36372Ihw3 = new EnumC36372Ihw("AI_HOME_IGOR", 2);
        A03 = enumC36372Ihw3;
        EnumC36372Ihw[] enumC36372IhwArr = {enumC36372Ihw, enumC36372Ihw2, enumC36372Ihw3, new EnumC36372Ihw("AI_HOME_WA", 3), new EnumC36372Ihw("AI_HOME_FB", 4)};
        A01 = enumC36372IhwArr;
        A00 = C3BA.A00(enumC36372IhwArr);
    }

    public EnumC36372Ihw(String str, int i) {
    }

    public static EnumC36372Ihw valueOf(String str) {
        return (EnumC36372Ihw) Enum.valueOf(EnumC36372Ihw.class, str);
    }

    public static EnumC36372Ihw[] values() {
        return (EnumC36372Ihw[]) A01.clone();
    }
}
