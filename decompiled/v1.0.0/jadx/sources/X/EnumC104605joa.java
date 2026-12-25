package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104605joa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104605joa[] A01;
    public final String serverValue;

    static {
        EnumC104605joa[] enumC104605joaArr = {new EnumC104605joa("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104605joa("DISABLED", 1, "DISABLED"), new EnumC104605joa("ENABLED", 2, "ENABLED"), new EnumC104605joa("NOT_APPLICABLE", 3, "NOT_APPLICABLE")};
        A01 = enumC104605joaArr;
        A00 = C3BA.A00(enumC104605joaArr);
    }

    public EnumC104605joa(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104605joa valueOf(String str) {
        return (EnumC104605joa) Enum.valueOf(EnumC104605joa.class, str);
    }

    public static EnumC104605joa[] values() {
        return (EnumC104605joa[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
