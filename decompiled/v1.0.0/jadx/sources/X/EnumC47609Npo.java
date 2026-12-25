package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47609Npo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47609Npo[] A01;
    public static final EnumC47609Npo A02;
    public final String serverValue;

    static {
        EnumC47609Npo enumC47609Npo = new EnumC47609Npo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47609Npo;
        EnumC47609Npo[] enumC47609NpoArr = {enumC47609Npo, new EnumC47609Npo("DELETE", 1, "DELETE"), new EnumC47609Npo("UPDATE", 2, "UPDATE")};
        A01 = enumC47609NpoArr;
        A00 = C3BA.A00(enumC47609NpoArr);
    }

    public EnumC47609Npo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47609Npo valueOf(String str) {
        return (EnumC47609Npo) Enum.valueOf(EnumC47609Npo.class, str);
    }

    public static EnumC47609Npo[] values() {
        return (EnumC47609Npo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
