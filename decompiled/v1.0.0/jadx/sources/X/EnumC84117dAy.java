package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84117dAy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84117dAy[] A01;
    public static final EnumC84117dAy A02;
    public static final EnumC84117dAy A03;
    public static final EnumC84117dAy A04;
    public static final EnumC84117dAy A05;
    public static final EnumC84117dAy A06;

    static {
        EnumC84117dAy enumC84117dAy = new EnumC84117dAy("AUTO", 0);
        A02 = enumC84117dAy;
        EnumC84117dAy enumC84117dAy2 = new EnumC84117dAy("MACRO", 1);
        A06 = enumC84117dAy2;
        EnumC84117dAy enumC84117dAy3 = new EnumC84117dAy("EXTENDED_DOF", 2);
        A05 = enumC84117dAy3;
        EnumC84117dAy enumC84117dAy4 = new EnumC84117dAy("CONTINUOUS_PICTURE", 3);
        A03 = enumC84117dAy4;
        EnumC84117dAy enumC84117dAy5 = new EnumC84117dAy("CONTINUOUS_VIDEO", 4);
        A04 = enumC84117dAy5;
        EnumC84117dAy[] enumC84117dAyArr = {enumC84117dAy, enumC84117dAy2, enumC84117dAy3, enumC84117dAy4, enumC84117dAy5};
        A01 = enumC84117dAyArr;
        A00 = C3BA.A00(enumC84117dAyArr);
    }

    public EnumC84117dAy(String str, int i) {
    }

    public static EnumC84117dAy valueOf(String str) {
        return (EnumC84117dAy) Enum.valueOf(EnumC84117dAy.class, str);
    }

    public static EnumC84117dAy[] values() {
        return (EnumC84117dAy[]) A01.clone();
    }
}
