package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC145857Sj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC145857Sj[] A01;

    static {
        EnumC145857Sj[] enumC145857SjArr = {new EnumC145857Sj("IN_USE_START", 0), new EnumC145857Sj("START_CHECK_UNDER_RAISED_COPY", 1), new EnumC145857Sj("START_CHECK", 2), new EnumC145857Sj("COPIED_ENDS", 3), new EnumC145857Sj("LATE_CLOSE_HANDOFF", 4)};
        A01 = enumC145857SjArr;
        A00 = C3BA.A00(enumC145857SjArr);
    }

    public EnumC145857Sj(String str, int i) {
    }

    public static EnumC145857Sj valueOf(String str) {
        return (EnumC145857Sj) Enum.valueOf(EnumC145857Sj.class, str);
    }

    public static EnumC145857Sj[] values() {
        return (EnumC145857Sj[]) A01.clone();
    }
}
