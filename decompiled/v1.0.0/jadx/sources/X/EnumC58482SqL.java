package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.SqL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58482SqL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58482SqL[] A01;
    public static final EnumC58482SqL A02;
    public static final EnumC58482SqL A03;
    public static final EnumC58482SqL A04;
    public final String serverValue;

    static {
        EnumC58482SqL enumC58482SqL = new EnumC58482SqL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC58482SqL;
        EnumC58482SqL enumC58482SqL2 = new EnumC58482SqL("ALREADY_EXTENDED", 1, "ALREADY_EXTENDED");
        A02 = enumC58482SqL2;
        EnumC58482SqL enumC58482SqL3 = new EnumC58482SqL("ELIGIBLE", 2, "ELIGIBLE");
        A03 = enumC58482SqL3;
        EnumC58482SqL[] enumC58482SqLArr = {enumC58482SqL, enumC58482SqL2, enumC58482SqL3, new EnumC58482SqL("NOT_ELIGIBLE", 3, "NOT_ELIGIBLE")};
        A01 = enumC58482SqLArr;
        A00 = C3BA.A00(enumC58482SqLArr);
    }

    public EnumC58482SqL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC58482SqL valueOf(String str) {
        return (EnumC58482SqL) Enum.valueOf(EnumC58482SqL.class, str);
    }

    public static EnumC58482SqL[] values() {
        return (EnumC58482SqL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
