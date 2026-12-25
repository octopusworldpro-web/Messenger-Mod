package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25866Cuh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25866Cuh[] A01;
    public static final EnumC25866Cuh A02;
    public final String serverValue;

    static {
        EnumC25866Cuh enumC25866Cuh = new EnumC25866Cuh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25866Cuh;
        EnumC25866Cuh[] enumC25866CuhArr = {enumC25866Cuh, new EnumC25866Cuh("ATTENDANCE_UPDATE", 1, "ATTENDANCE_UPDATE"), new EnumC25866Cuh("CANCELLED", 2, "CANCELLED"), new EnumC25866Cuh("DECLINED", 3, "DECLINED"), new EnumC25866Cuh("NO_SHOW", 4, "NO_SHOW"), new EnumC25866Cuh("REMINDER", 5, "REMINDER"), new EnumC25866Cuh("REQUESTED", 6, "REQUESTED"), new EnumC25866Cuh("SCHEDULEED", 7, "SCHEDULEED"), new EnumC25866Cuh("SECONDARY_MESSAGE", 8, "SECONDARY_MESSAGE"), new EnumC25866Cuh("UPDATED", 9, "UPDATED")};
        A01 = enumC25866CuhArr;
        A00 = C3BA.A00(enumC25866CuhArr);
    }

    public EnumC25866Cuh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25866Cuh valueOf(String str) {
        return (EnumC25866Cuh) Enum.valueOf(EnumC25866Cuh.class, str);
    }

    public static EnumC25866Cuh[] values() {
        return (EnumC25866Cuh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
