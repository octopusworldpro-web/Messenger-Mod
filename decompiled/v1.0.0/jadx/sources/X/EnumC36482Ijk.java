package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36482Ijk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36482Ijk[] A01;
    public static final EnumC36482Ijk A02;
    public static final EnumC36482Ijk A03;
    public static final EnumC36482Ijk A04;
    public static final EnumC36482Ijk A05;
    public final String serverValue;

    static {
        EnumC36482Ijk enumC36482Ijk = new EnumC36482Ijk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC36482Ijk;
        EnumC36482Ijk enumC36482Ijk2 = new EnumC36482Ijk("CLOSED", 1, "CLOSED");
        A02 = enumC36482Ijk2;
        EnumC36482Ijk enumC36482Ijk3 = new EnumC36482Ijk("OPEN", 2, "OPEN");
        A03 = enumC36482Ijk3;
        EnumC36482Ijk enumC36482Ijk4 = new EnumC36482Ijk("SECRET", 3, "SECRET");
        A04 = enumC36482Ijk4;
        EnumC36482Ijk[] enumC36482IjkArr = {enumC36482Ijk, enumC36482Ijk2, enumC36482Ijk3, enumC36482Ijk4};
        A01 = enumC36482IjkArr;
        A00 = C3BA.A00(enumC36482IjkArr);
    }

    public EnumC36482Ijk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36482Ijk valueOf(String str) {
        return (EnumC36482Ijk) Enum.valueOf(EnumC36482Ijk.class, str);
    }

    public static EnumC36482Ijk[] values() {
        return (EnumC36482Ijk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
