package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47672Nqp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47672Nqp[] A01;
    public static final EnumC47672Nqp A02;
    public final String serverValue;

    static {
        EnumC47672Nqp enumC47672Nqp = new EnumC47672Nqp("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47672Nqp;
        EnumC47672Nqp[] enumC47672NqpArr = {enumC47672Nqp, new EnumC47672Nqp("EURO", 1, "EURO"), new EnumC47672Nqp("NBA", 2, "NBA"), new EnumC47672Nqp("NFL", 3, "NFL"), new EnumC47672Nqp("WORLD_CUP", 4, "WORLD_CUP")};
        A01 = enumC47672NqpArr;
        A00 = C3BA.A00(enumC47672NqpArr);
    }

    public EnumC47672Nqp(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47672Nqp valueOf(String str) {
        return (EnumC47672Nqp) Enum.valueOf(EnumC47672Nqp.class, str);
    }

    public static EnumC47672Nqp[] values() {
        return (EnumC47672Nqp[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
