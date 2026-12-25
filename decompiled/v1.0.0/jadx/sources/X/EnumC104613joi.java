package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104613joi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104613joi[] A01;
    public static final EnumC104613joi A02;
    public final String serverValue;

    static {
        EnumC104613joi enumC104613joi = new EnumC104613joi("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104613joi;
        EnumC104613joi[] enumC104613joiArr = {enumC104613joi, new EnumC104613joi("ACTIVE", 1, "ACTIVE"), new EnumC104613joi("AUTHENTICATION_NEEDED", 2, "AUTHENTICATION_NEEDED"), new EnumC104613joi("CANCELED", 3, "CANCELED"), new EnumC104613joi("CONFIRMATION_REQUIRED", 4, "CONFIRMATION_REQUIRED"), new EnumC104613joi("CREATING", 5, "CREATING"), new EnumC104613joi("DRAFT", 6, "DRAFT"), new EnumC104613joi("ERROR", 7, "ERROR"), new EnumC104613joi("EXTENDABLE", 8, "EXTENDABLE"), new EnumC104613joi("FINISHED", 9, "FINISHED"), new EnumC104613joi("INACTIVE", 10, "INACTIVE"), new EnumC104613joi("LIMITED_DELIVERY", 11, "LIMITED_DELIVERY"), new EnumC104613joi("NOT_DELIVERING", 12, "NOT_DELIVERING"), new EnumC104613joi("NO_CTA", 13, "NO_CTA"), new EnumC104613joi("PAUSED", 14, "PAUSED"), new EnumC104613joi("PENDING", 15, "PENDING"), new EnumC104613joi("PENDING_FUNDING_SOURCE", 16, "PENDING_FUNDING_SOURCE"), new EnumC104613joi("PENDING_PA_PERMISSION", 17, "PENDING_PA_PERMISSION"), new EnumC104613joi("REJECTED", 18, "REJECTED"), new EnumC104613joi("REVIEW_NEEDED", 19, "REVIEW_NEEDED"), new EnumC104613joi("SCHEDULED", 20, "SCHEDULED")};
        A01 = enumC104613joiArr;
        A00 = C3BA.A00(enumC104613joiArr);
    }

    public EnumC104613joi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104613joi valueOf(String str) {
        return (EnumC104613joi) Enum.valueOf(EnumC104613joi.class, str);
    }

    public static EnumC104613joi[] values() {
        return (EnumC104613joi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
