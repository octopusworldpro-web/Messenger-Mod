package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5av, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC108415av {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC108415av[] A01;
    public static final EnumC108415av A02;
    public final String value;

    static {
        EnumC108415av enumC108415av = new EnumC108415av("COLD_START", 0, "cold");
        EnumC108415av enumC108415av2 = new EnumC108415av("WARM_START", 1, "warm");
        EnumC108415av enumC108415av3 = new EnumC108415av("OTHER", 2, "other");
        A02 = enumC108415av3;
        EnumC108415av[] enumC108415avArr = {enumC108415av, enumC108415av2, enumC108415av3};
        A01 = enumC108415avArr;
        A00 = C3BA.A00(enumC108415avArr);
    }

    public EnumC108415av(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC108415av valueOf(String str) {
        return (EnumC108415av) Enum.valueOf(EnumC108415av.class, str);
    }

    public static EnumC108415av[] values() {
        return (EnumC108415av[]) A01.clone();
    }
}
