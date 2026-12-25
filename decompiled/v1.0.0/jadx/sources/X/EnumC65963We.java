package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3We, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65963We {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65963We[] A01;
    public static final EnumC65963We A02;
    public final String serverValue;

    static {
        EnumC65963We enumC65963We = new EnumC65963We("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC65963We;
        EnumC65963We[] enumC65963WeArr = {enumC65963We, new EnumC65963We("BOTTOM_SHEET_PIN_UPSELL", 1, "BOTTOM_SHEET_PIN_UPSELL"), new EnumC65963We("EVERGREEN_PIN_UPSELL", 2, "EVERGREEN_PIN_UPSELL"), new EnumC65963We("HIGH_FRICTION_UPSELL", 3, "HIGH_FRICTION_UPSELL"), new EnumC65963We("LOW_FRICTION_PIN_UPSELL", 4, "LOW_FRICTION_PIN_UPSELL"), new EnumC65963We("NEW_USER_HIGH_FRICTION", 5, "NEW_USER_HIGH_FRICTION"), new EnumC65963We("NEW_USER_SOFT_BLOCK", 6, "NEW_USER_SOFT_BLOCK"), new EnumC65963We("NOTICE_1", 7, "NOTICE_1"), new EnumC65963We("NOTICE_2", 8, "NOTICE_2")};
        A01 = enumC65963WeArr;
        A00 = C3BA.A00(enumC65963WeArr);
    }

    public EnumC65963We(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC65963We valueOf(String str) {
        return (EnumC65963We) Enum.valueOf(EnumC65963We.class, str);
    }

    public static EnumC65963We[] values() {
        return (EnumC65963We[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
