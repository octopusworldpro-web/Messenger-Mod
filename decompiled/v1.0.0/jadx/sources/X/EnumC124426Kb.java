package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC124426Kb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC124426Kb[] A01;
    public static final EnumC124426Kb A02;
    public static final EnumC124426Kb A03;
    public static final EnumC124426Kb A04;

    static {
        EnumC124426Kb enumC124426Kb = new EnumC124426Kb("UNKNOWN", 0);
        A04 = enumC124426Kb;
        EnumC124426Kb enumC124426Kb2 = new EnumC124426Kb("INCOMING_RINGING", 1);
        A02 = enumC124426Kb2;
        EnumC124426Kb enumC124426Kb3 = new EnumC124426Kb("IN_CALL", 2);
        A03 = enumC124426Kb3;
        EnumC124426Kb[] enumC124426KbArr = {enumC124426Kb, enumC124426Kb2, enumC124426Kb3};
        A01 = enumC124426KbArr;
        A00 = new C3BA(enumC124426KbArr);
    }

    public EnumC124426Kb(String str, int i) {
    }

    public static EnumC124426Kb valueOf(String str) {
        return (EnumC124426Kb) Enum.valueOf(EnumC124426Kb.class, str);
    }

    public static EnumC124426Kb[] values() {
        return (EnumC124426Kb[]) A01.clone();
    }
}
