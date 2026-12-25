package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53854Qlb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53854Qlb[] A01;
    public static final EnumC53854Qlb A02;
    public static final EnumC53854Qlb A03;
    public static final EnumC53854Qlb A04;
    public static final EnumC53854Qlb A05;
    public final String serverValue;

    static {
        EnumC53854Qlb enumC53854Qlb = new EnumC53854Qlb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC53854Qlb;
        EnumC53854Qlb enumC53854Qlb2 = new EnumC53854Qlb("MEMU", 1, "MEMU");
        A02 = enumC53854Qlb2;
        EnumC53854Qlb enumC53854Qlb3 = new EnumC53854Qlb("SYNTHETIC", 2, "SYNTHETIC");
        A03 = enumC53854Qlb3;
        EnumC53854Qlb enumC53854Qlb4 = new EnumC53854Qlb("UNKNOWN", 3, "UNKNOWN");
        A04 = enumC53854Qlb4;
        EnumC53854Qlb[] enumC53854QlbArr = {enumC53854Qlb, enumC53854Qlb2, enumC53854Qlb3, enumC53854Qlb4, new EnumC53854Qlb("USER_UPLOADED", 4, "USER_UPLOADED")};
        A01 = enumC53854QlbArr;
        A00 = C3BA.A00(enumC53854QlbArr);
    }

    public EnumC53854Qlb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53854Qlb valueOf(String str) {
        return (EnumC53854Qlb) Enum.valueOf(EnumC53854Qlb.class, str);
    }

    public static EnumC53854Qlb[] values() {
        return (EnumC53854Qlb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
