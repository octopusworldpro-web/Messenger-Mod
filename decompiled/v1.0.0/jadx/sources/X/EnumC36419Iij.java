package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iij, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36419Iij {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36419Iij[] A01;
    public static final EnumC36419Iij A02;
    public final String serverValue;

    static {
        EnumC36419Iij enumC36419Iij = new EnumC36419Iij("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36419Iij;
        EnumC36419Iij[] enumC36419IijArr = {enumC36419Iij, new EnumC36419Iij("GRANTED", 1, "GRANTED"), new EnumC36419Iij("MISSING", 2, "MISSING"), new EnumC36419Iij("UNKNOWN", 3, "UNKNOWN")};
        A01 = enumC36419IijArr;
        A00 = C3BA.A00(enumC36419IijArr);
    }

    public EnumC36419Iij(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36419Iij valueOf(String str) {
        return (EnumC36419Iij) Enum.valueOf(EnumC36419Iij.class, str);
    }

    public static EnumC36419Iij[] values() {
        return (EnumC36419Iij[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
