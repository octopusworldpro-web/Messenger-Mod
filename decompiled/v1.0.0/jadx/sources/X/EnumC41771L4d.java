package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41771L4d {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41771L4d[] A01;
    public static final EnumC41771L4d A02;
    public final EnumC41767L3z hierarchyLevel;

    static {
        EnumC41771L4d enumC41771L4d = new EnumC41771L4d(EnumC41767L3z.A03, "LEVEL_2", 0);
        EnumC41771L4d enumC41771L4d2 = new EnumC41771L4d(EnumC41767L3z.A04, "LEVEL_3", 1);
        A02 = enumC41771L4d2;
        EnumC41771L4d[] enumC41771L4dArr = {enumC41771L4d, enumC41771L4d2};
        A01 = enumC41771L4dArr;
        A00 = C3BA.A00(enumC41771L4dArr);
    }

    public EnumC41771L4d(EnumC41767L3z enumC41767L3z, String str, int i) {
        this.hierarchyLevel = enumC41767L3z;
    }

    public static EnumC41771L4d valueOf(String str) {
        return (EnumC41771L4d) Enum.valueOf(EnumC41771L4d.class, str);
    }

    public static EnumC41771L4d[] values() {
        return (EnumC41771L4d[]) A01.clone();
    }
}
