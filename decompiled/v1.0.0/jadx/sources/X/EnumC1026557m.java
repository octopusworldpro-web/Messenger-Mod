package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1026557m {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1026557m[] A01;
    public static final EnumC1026557m A02;
    public static final EnumC1026557m A03;
    public final long value;

    static {
        EnumC1026557m enumC1026557m = new EnumC1026557m("OFF", 0, 0L);
        A03 = enumC1026557m;
        EnumC1026557m enumC1026557m2 = new EnumC1026557m("BADGE_ONLY", 1, 1L);
        EnumC1026557m enumC1026557m3 = new EnumC1026557m("NOTIFICATIONS_AND_BADGE", 2, 2L);
        A02 = enumC1026557m3;
        EnumC1026557m[] enumC1026557mArr = {enumC1026557m, enumC1026557m2, enumC1026557m3};
        A01 = enumC1026557mArr;
        A00 = C3BA.A00(enumC1026557mArr);
    }

    public EnumC1026557m(String str, int i, long j) {
        this.value = j;
    }

    public static EnumC1026557m valueOf(String str) {
        return (EnumC1026557m) Enum.valueOf(EnumC1026557m.class, str);
    }

    public static EnumC1026557m[] values() {
        return (EnumC1026557m[]) A01.clone();
    }
}
