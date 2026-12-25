package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BuF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24096BuF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24096BuF[] A01;
    public static final EnumC24096BuF A02;
    public static final EnumC24096BuF A03;
    public static final EnumC24096BuF A04;
    public static final EnumC24096BuF A05;
    public final String serverValue;

    static {
        EnumC24096BuF enumC24096BuF = new EnumC24096BuF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC24096BuF;
        EnumC24096BuF enumC24096BuF2 = new EnumC24096BuF("GEO_BLOCKED", 1, "GEO_BLOCKED");
        A02 = enumC24096BuF2;
        EnumC24096BuF enumC24096BuF3 = new EnumC24096BuF("RESTORED", 2, "RESTORED");
        A03 = enumC24096BuF3;
        EnumC24096BuF enumC24096BuF4 = new EnumC24096BuF("TAKEN_DOWN", 3, "TAKEN_DOWN");
        A04 = enumC24096BuF4;
        EnumC24096BuF[] enumC24096BuFArr = {enumC24096BuF, enumC24096BuF2, enumC24096BuF3, enumC24096BuF4};
        A01 = enumC24096BuFArr;
        A00 = C3BA.A00(enumC24096BuFArr);
    }

    public EnumC24096BuF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24096BuF valueOf(String str) {
        return (EnumC24096BuF) Enum.valueOf(EnumC24096BuF.class, str);
    }

    public static EnumC24096BuF[] values() {
        return (EnumC24096BuF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
