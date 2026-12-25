package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47676Nqt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47676Nqt[] A01;
    public static final EnumC47676Nqt A02;
    public final String serverValue;

    static {
        EnumC47676Nqt enumC47676Nqt = new EnumC47676Nqt("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47676Nqt;
        EnumC47676Nqt[] enumC47676NqtArr = {enumC47676Nqt, new EnumC47676Nqt("INITIATED", 1, "INITIATED"), new EnumC47676Nqt("LINKED", 2, "LINKED"), new EnumC47676Nqt("UNLINKED", 3, "UNLINKED")};
        A01 = enumC47676NqtArr;
        A00 = C3BA.A00(enumC47676NqtArr);
    }

    public EnumC47676Nqt(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47676Nqt valueOf(String str) {
        return (EnumC47676Nqt) Enum.valueOf(EnumC47676Nqt.class, str);
    }

    public static EnumC47676Nqt[] values() {
        return (EnumC47676Nqt[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
