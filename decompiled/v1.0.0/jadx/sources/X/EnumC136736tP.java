package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136736tP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136736tP[] A01;
    public static final EnumC136736tP A02;
    public static final EnumC136736tP A03;
    public final String serverValue;

    static {
        EnumC136736tP enumC136736tP = new EnumC136736tP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC136736tP;
        EnumC136736tP enumC136736tP2 = new EnumC136736tP("DEFAULT", 1, "DEFAULT");
        EnumC136736tP enumC136736tP3 = new EnumC136736tP("OVERLAY", 2, "OVERLAY");
        A02 = enumC136736tP3;
        EnumC136736tP[] enumC136736tPArr = {enumC136736tP, enumC136736tP2, enumC136736tP3};
        A01 = enumC136736tPArr;
        A00 = new C3BA(enumC136736tPArr);
    }

    public EnumC136736tP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136736tP valueOf(String str) {
        return (EnumC136736tP) Enum.valueOf(EnumC136736tP.class, str);
    }

    public static EnumC136736tP[] values() {
        return (EnumC136736tP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
