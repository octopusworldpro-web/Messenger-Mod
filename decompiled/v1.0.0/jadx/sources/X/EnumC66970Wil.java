package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wil, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66970Wil {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66970Wil[] A01;
    public static final EnumC66970Wil A02;

    static {
        EnumC66970Wil enumC66970Wil = new EnumC66970Wil("HEART", 0);
        EnumC66970Wil enumC66970Wil2 = new EnumC66970Wil("YEAR_2027", 1);
        A02 = enumC66970Wil2;
        EnumC66970Wil[] enumC66970WilArr = {enumC66970Wil, enumC66970Wil2, new EnumC66970Wil("STAR", 2)};
        A01 = enumC66970WilArr;
        A00 = C3BA.A00(enumC66970WilArr);
    }

    public EnumC66970Wil(String str, int i) {
    }

    public static EnumC66970Wil valueOf(String str) {
        return (EnumC66970Wil) Enum.valueOf(EnumC66970Wil.class, str);
    }

    public static EnumC66970Wil[] values() {
        return (EnumC66970Wil[]) A01.clone();
    }
}
