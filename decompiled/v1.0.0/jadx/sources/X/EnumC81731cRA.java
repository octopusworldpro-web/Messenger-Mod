package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cRA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81731cRA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81731cRA[] A01;
    public static final EnumC81731cRA A02;
    public static final EnumC81731cRA A03;
    public static final EnumC81731cRA A04;

    static {
        EnumC81731cRA enumC81731cRA = new EnumC81731cRA("TIMER_STARTED", 0);
        A03 = enumC81731cRA;
        EnumC81731cRA enumC81731cRA2 = new EnumC81731cRA("EVENT_PUBLISHED", 1);
        A02 = enumC81731cRA2;
        EnumC81731cRA enumC81731cRA3 = new EnumC81731cRA("UNKNOWN_OR_UNSET", 2);
        A04 = enumC81731cRA3;
        EnumC81731cRA[] enumC81731cRAArr = {enumC81731cRA, enumC81731cRA2, enumC81731cRA3};
        A01 = enumC81731cRAArr;
        A00 = C3BA.A00(enumC81731cRAArr);
    }

    public EnumC81731cRA(String str, int i) {
    }

    public static EnumC81731cRA valueOf(String str) {
        return (EnumC81731cRA) Enum.valueOf(EnumC81731cRA.class, str);
    }

    public static EnumC81731cRA[] values() {
        return (EnumC81731cRA[]) A01.clone();
    }
}
