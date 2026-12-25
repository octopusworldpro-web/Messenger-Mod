package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84219dCj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84219dCj[] A01;
    public static final EnumC84219dCj A02;
    public static final EnumC84219dCj A03;
    public static final EnumC84219dCj A04;
    public final String serverValue;

    static {
        EnumC84219dCj enumC84219dCj = new EnumC84219dCj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC84219dCj;
        EnumC84219dCj enumC84219dCj2 = new EnumC84219dCj("DONT_SHOW", 1, "DONT_SHOW");
        A02 = enumC84219dCj2;
        EnumC84219dCj enumC84219dCj3 = new EnumC84219dCj("SHOW_NO_OVERLAY", 2, "SHOW_NO_OVERLAY");
        A03 = enumC84219dCj3;
        EnumC84219dCj[] enumC84219dCjArr = {enumC84219dCj, enumC84219dCj2, enumC84219dCj3, new EnumC84219dCj("SHOW_OVERLAY", 3, "SHOW_OVERLAY")};
        A01 = enumC84219dCjArr;
        A00 = C3BA.A00(enumC84219dCjArr);
    }

    public EnumC84219dCj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84219dCj valueOf(String str) {
        return (EnumC84219dCj) Enum.valueOf(EnumC84219dCj.class, str);
    }

    public static EnumC84219dCj[] values() {
        return (EnumC84219dCj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
