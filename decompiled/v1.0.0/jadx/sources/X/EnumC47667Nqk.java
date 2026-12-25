package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47667Nqk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47667Nqk[] A01;
    public static final EnumC47667Nqk A02;
    public final String serverValue;

    static {
        EnumC47667Nqk enumC47667Nqk = new EnumC47667Nqk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47667Nqk;
        EnumC47667Nqk[] enumC47667NqkArr = {enumC47667Nqk, new EnumC47667Nqk("ALLOWED", 1, "ALLOWED"), new EnumC47667Nqk("NEEDS_CONSENT", 2, "NEEDS_CONSENT")};
        A01 = enumC47667NqkArr;
        A00 = C3BA.A00(enumC47667NqkArr);
    }

    public EnumC47667Nqk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47667Nqk valueOf(String str) {
        return (EnumC47667Nqk) Enum.valueOf(EnumC47667Nqk.class, str);
    }

    public static EnumC47667Nqk[] values() {
        return (EnumC47667Nqk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
