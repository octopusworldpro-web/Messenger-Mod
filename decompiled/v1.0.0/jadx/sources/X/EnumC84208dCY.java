package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84208dCY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84208dCY[] A01;
    public static final EnumC84208dCY A02;
    public static final EnumC84208dCY A03;
    public final String serverValue;

    static {
        EnumC84208dCY enumC84208dCY = new EnumC84208dCY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84208dCY;
        EnumC84208dCY enumC84208dCY2 = new EnumC84208dCY("CALL", 1, "CALL");
        EnumC84208dCY enumC84208dCY3 = new EnumC84208dCY("DIRECT_M", 2, "DIRECT_M");
        A02 = enumC84208dCY3;
        EnumC84208dCY[] enumC84208dCYArr = {enumC84208dCY, enumC84208dCY2, enumC84208dCY3, new EnumC84208dCY("EVENT", 3, "EVENT"), new EnumC84208dCY("MEETING_PLAN", 4, "MEETING_PLAN"), new EnumC84208dCY("M_PERSONAL_REMINDER", 5, "M_PERSONAL_REMINDER"), new EnumC84208dCY("M_REMINDER", 6, "M_REMINDER"), new EnumC84208dCY("PAYMENTS_REMINDER", 7, "PAYMENTS_REMINDER"), new EnumC84208dCY("SAFETY_LOCATION_SHARE", 8, "SAFETY_LOCATION_SHARE"), new EnumC84208dCY("WORKCHAT_PERSONAL_REMINDER", 9, "WORKCHAT_PERSONAL_REMINDER")};
        A01 = enumC84208dCYArr;
        A00 = C3BA.A00(enumC84208dCYArr);
    }

    public EnumC84208dCY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84208dCY valueOf(String str) {
        return (EnumC84208dCY) Enum.valueOf(EnumC84208dCY.class, str);
    }

    public static EnumC84208dCY[] values() {
        return (EnumC84208dCY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
