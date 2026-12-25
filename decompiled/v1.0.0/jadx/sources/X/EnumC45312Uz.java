package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC45312Uz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45312Uz[] A01;
    public static final EnumC45312Uz A02;
    public static final EnumC45312Uz A03;
    public static final EnumC45312Uz A04;
    public static final EnumC45312Uz A05;

    static {
        EnumC45312Uz enumC45312Uz = new EnumC45312Uz("LOAD_MORE_AUTOMATICALLY_DISABLED", 0);
        A03 = enumC45312Uz;
        EnumC45312Uz enumC45312Uz2 = new EnumC45312Uz("LOAD_MORE_AUTOMATICALLY_ENABLED", 1);
        A04 = enumC45312Uz2;
        EnumC45312Uz enumC45312Uz3 = new EnumC45312Uz("LOADING", 2);
        A02 = enumC45312Uz3;
        EnumC45312Uz enumC45312Uz4 = new EnumC45312Uz("NO_MORE_DATA", 3);
        A05 = enumC45312Uz4;
        EnumC45312Uz[] enumC45312UzArr = {enumC45312Uz, enumC45312Uz2, enumC45312Uz3, enumC45312Uz4};
        A01 = enumC45312UzArr;
        A00 = new C3BA(enumC45312UzArr);
    }

    public EnumC45312Uz(String str, int i) {
    }

    public static EnumC45312Uz valueOf(String str) {
        return (EnumC45312Uz) Enum.valueOf(EnumC45312Uz.class, str);
    }

    public static EnumC45312Uz[] values() {
        return (EnumC45312Uz[]) A01.clone();
    }
}
