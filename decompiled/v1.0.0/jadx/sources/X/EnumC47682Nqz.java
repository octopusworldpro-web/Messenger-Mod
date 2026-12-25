package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47682Nqz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47682Nqz[] A01;
    public static final EnumC47682Nqz A02;
    public final String serverValue;

    static {
        EnumC47682Nqz enumC47682Nqz = new EnumC47682Nqz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47682Nqz;
        EnumC47682Nqz[] enumC47682NqzArr = {enumC47682Nqz, new EnumC47682Nqz("CONNECTOR", 1, "CONNECTOR"), new EnumC47682Nqz("NETWORK", 2, "NETWORK")};
        A01 = enumC47682NqzArr;
        A00 = C3BA.A00(enumC47682NqzArr);
    }

    public EnumC47682Nqz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47682Nqz valueOf(String str) {
        return (EnumC47682Nqz) Enum.valueOf(EnumC47682Nqz.class, str);
    }

    public static EnumC47682Nqz[] values() {
        return (EnumC47682Nqz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
