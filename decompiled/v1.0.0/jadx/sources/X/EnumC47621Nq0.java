package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47621Nq0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47621Nq0[] A01;
    public static final EnumC47621Nq0 A02;
    public final String serverValue;

    static {
        EnumC47621Nq0 enumC47621Nq0 = new EnumC47621Nq0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47621Nq0;
        EnumC47621Nq0[] enumC47621Nq0Arr = {enumC47621Nq0, new EnumC47621Nq0("HORIZONTAL", 1, "HORIZONTAL"), new EnumC47621Nq0("VERTICAL", 2, "VERTICAL")};
        A01 = enumC47621Nq0Arr;
        A00 = C3BA.A00(enumC47621Nq0Arr);
    }

    public EnumC47621Nq0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47621Nq0 valueOf(String str) {
        return (EnumC47621Nq0) Enum.valueOf(EnumC47621Nq0.class, str);
    }

    public static EnumC47621Nq0[] values() {
        return (EnumC47621Nq0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
