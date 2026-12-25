package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47660Nqd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47660Nqd[] A01;
    public static final EnumC47660Nqd A02;
    public final String serverValue;

    static {
        EnumC47660Nqd enumC47660Nqd = new EnumC47660Nqd("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47660Nqd;
        EnumC47660Nqd[] enumC47660NqdArr = {enumC47660Nqd, new EnumC47660Nqd("END", 1, "END"), new EnumC47660Nqd("START", 2, "START")};
        A01 = enumC47660NqdArr;
        A00 = C3BA.A00(enumC47660NqdArr);
    }

    public EnumC47660Nqd(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47660Nqd valueOf(String str) {
        return (EnumC47660Nqd) Enum.valueOf(EnumC47660Nqd.class, str);
    }

    public static EnumC47660Nqd[] values() {
        return (EnumC47660Nqd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
