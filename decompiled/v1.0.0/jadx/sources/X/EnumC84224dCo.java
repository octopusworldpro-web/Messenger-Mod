package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84224dCo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84224dCo[] A01;
    public static final EnumC84224dCo A02;
    public static final EnumC84224dCo A03;
    public static final EnumC84224dCo A04;
    public static final EnumC84224dCo A05;
    public static final EnumC84224dCo A06;
    public final String serverValue;

    static {
        EnumC84224dCo enumC84224dCo = new EnumC84224dCo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC84224dCo;
        EnumC84224dCo enumC84224dCo2 = new EnumC84224dCo("NONE", 1, "NONE");
        A02 = enumC84224dCo2;
        EnumC84224dCo enumC84224dCo3 = new EnumC84224dCo("PERMISSION_2_0", 2, "PERMISSION_2_0");
        EnumC84224dCo enumC84224dCo4 = new EnumC84224dCo("PLATFORM", 3, "PLATFORM");
        A03 = enumC84224dCo4;
        EnumC84224dCo enumC84224dCo5 = new EnumC84224dCo("SANDBOX_NEW_GAME_NOTICE", 4, "SANDBOX_NEW_GAME_NOTICE");
        A04 = enumC84224dCo5;
        EnumC84224dCo enumC84224dCo6 = new EnumC84224dCo("SANDBOX_ONBOARDING", 5, "SANDBOX_ONBOARDING");
        A05 = enumC84224dCo6;
        EnumC84224dCo[] enumC84224dCoArr = {enumC84224dCo, enumC84224dCo2, enumC84224dCo3, enumC84224dCo4, enumC84224dCo5, enumC84224dCo6};
        A01 = enumC84224dCoArr;
        A00 = C3BA.A00(enumC84224dCoArr);
    }

    public EnumC84224dCo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84224dCo valueOf(String str) {
        return (EnumC84224dCo) Enum.valueOf(EnumC84224dCo.class, str);
    }

    public static EnumC84224dCo[] values() {
        return (EnumC84224dCo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
