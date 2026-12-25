package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84207dCX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84207dCX[] A01;
    public static final EnumC84207dCX A02;
    public static final EnumC84207dCX A03;
    public final String serverValue;

    static {
        EnumC84207dCX enumC84207dCX = new EnumC84207dCX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC84207dCX;
        EnumC84207dCX enumC84207dCX2 = new EnumC84207dCX("NO", 1, "NO");
        EnumC84207dCX enumC84207dCX3 = new EnumC84207dCX("YES", 2, "YES");
        A03 = enumC84207dCX3;
        EnumC84207dCX[] enumC84207dCXArr = {enumC84207dCX, enumC84207dCX2, enumC84207dCX3};
        A01 = enumC84207dCXArr;
        A00 = C3BA.A00(enumC84207dCXArr);
    }

    public EnumC84207dCX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84207dCX valueOf(String str) {
        return (EnumC84207dCX) Enum.valueOf(EnumC84207dCX.class, str);
    }

    public static EnumC84207dCX[] values() {
        return (EnumC84207dCX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
