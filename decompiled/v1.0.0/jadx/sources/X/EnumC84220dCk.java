package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84220dCk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84220dCk[] A01;
    public static final EnumC84220dCk A02;
    public static final EnumC84220dCk A03;
    public static final EnumC84220dCk A04;
    public final String serverValue;

    static {
        EnumC84220dCk enumC84220dCk = new EnumC84220dCk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC84220dCk;
        EnumC84220dCk enumC84220dCk2 = new EnumC84220dCk("HORIZON_AVATAR_REWARDS", 1, "HORIZON_AVATAR_REWARDS");
        A02 = enumC84220dCk2;
        EnumC84220dCk enumC84220dCk3 = new EnumC84220dCk("STANDARD", 2, "STANDARD");
        A03 = enumC84220dCk3;
        EnumC84220dCk[] enumC84220dCkArr = {enumC84220dCk, enumC84220dCk2, enumC84220dCk3};
        A01 = enumC84220dCkArr;
        A00 = C3BA.A00(enumC84220dCkArr);
    }

    public EnumC84220dCk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84220dCk valueOf(String str) {
        return (EnumC84220dCk) Enum.valueOf(EnumC84220dCk.class, str);
    }

    public static EnumC84220dCk[] values() {
        return (EnumC84220dCk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
