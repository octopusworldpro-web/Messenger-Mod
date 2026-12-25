package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53826Ql9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53826Ql9[] A01;
    public static final EnumC53826Ql9 A02;
    public final String serverValue;

    static {
        EnumC53826Ql9 enumC53826Ql9 = new EnumC53826Ql9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53826Ql9;
        EnumC53826Ql9[] enumC53826Ql9Arr = {enumC53826Ql9, new EnumC53826Ql9("SERVER_ERROR", 1, "SERVER_ERROR")};
        A01 = enumC53826Ql9Arr;
        A00 = C3BA.A00(enumC53826Ql9Arr);
    }

    public EnumC53826Ql9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53826Ql9 valueOf(String str) {
        return (EnumC53826Ql9) Enum.valueOf(EnumC53826Ql9.class, str);
    }

    public static EnumC53826Ql9[] values() {
        return (EnumC53826Ql9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
