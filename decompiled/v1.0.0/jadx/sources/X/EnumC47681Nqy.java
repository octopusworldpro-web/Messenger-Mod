package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47681Nqy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47681Nqy[] A01;
    public static final EnumC47681Nqy A02;
    public final String serverValue;

    static {
        EnumC47681Nqy enumC47681Nqy = new EnumC47681Nqy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47681Nqy;
        EnumC47681Nqy[] enumC47681NqyArr = {enumC47681Nqy, new EnumC47681Nqy("CARD", 1, "CARD")};
        A01 = enumC47681NqyArr;
        A00 = C3BA.A00(enumC47681NqyArr);
    }

    public EnumC47681Nqy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47681Nqy valueOf(String str) {
        return (EnumC47681Nqy) Enum.valueOf(EnumC47681Nqy.class, str);
    }

    public static EnumC47681Nqy[] values() {
        return (EnumC47681Nqy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
