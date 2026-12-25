package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2j2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC50812j2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC50812j2[] A01;
    public static final EnumC50812j2 A02;
    public static final EnumC50812j2 A03;
    public static final EnumC50812j2 A04;

    static {
        EnumC50812j2 enumC50812j2 = new EnumC50812j2("TOP", 0);
        A04 = enumC50812j2;
        EnumC50812j2 enumC50812j22 = new EnumC50812j2("CENTER", 1);
        A03 = enumC50812j22;
        EnumC50812j2 enumC50812j23 = new EnumC50812j2("BOTTOM", 2);
        A02 = enumC50812j23;
        EnumC50812j2[] enumC50812j2Arr = {enumC50812j2, enumC50812j22, enumC50812j23};
        A01 = enumC50812j2Arr;
        A00 = new C3BA(enumC50812j2Arr);
    }

    public EnumC50812j2(String str, int i) {
    }

    public static EnumC50812j2 valueOf(String str) {
        return (EnumC50812j2) Enum.valueOf(EnumC50812j2.class, str);
    }

    public static EnumC50812j2[] values() {
        return (EnumC50812j2[]) A01.clone();
    }
}
