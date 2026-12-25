package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28098EFa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28098EFa[] A01;
    public static final EnumC28098EFa A02;
    public static final EnumC28098EFa A03;
    public static final EnumC28098EFa A04;
    public static final EnumC28098EFa A05;

    static {
        EnumC28098EFa enumC28098EFa = new EnumC28098EFa("HYDRATING", 0);
        A03 = enumC28098EFa;
        EnumC28098EFa enumC28098EFa2 = new EnumC28098EFa("LOADED", 1);
        A04 = enumC28098EFa2;
        EnumC28098EFa enumC28098EFa3 = new EnumC28098EFa("FAILED", 2);
        A02 = enumC28098EFa3;
        EnumC28098EFa enumC28098EFa4 = new EnumC28098EFa("UNAVAILABLE", 3);
        A05 = enumC28098EFa4;
        EnumC28098EFa[] enumC28098EFaArr = {enumC28098EFa, enumC28098EFa2, enumC28098EFa3, enumC28098EFa4};
        A01 = enumC28098EFaArr;
        A00 = C3BA.A00(enumC28098EFaArr);
    }

    public EnumC28098EFa(String str, int i) {
    }

    public static EnumC28098EFa valueOf(String str) {
        return (EnumC28098EFa) Enum.valueOf(EnumC28098EFa.class, str);
    }

    public static EnumC28098EFa[] values() {
        return (EnumC28098EFa[]) A01.clone();
    }
}
