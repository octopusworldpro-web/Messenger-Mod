package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC43952Nl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC43952Nl[] A01;
    public static final EnumC43952Nl A02;
    public static final EnumC43952Nl A03;
    public final String value;

    static {
        EnumC43952Nl enumC43952Nl = new EnumC43952Nl("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC43952Nl;
        EnumC43952Nl enumC43952Nl2 = new EnumC43952Nl("HIGH_FRICTION_UPSELL", 1, "HIGH_FRICTION_UPSELL");
        EnumC43952Nl enumC43952Nl3 = new EnumC43952Nl("NOTICE_1", 2, "NOTICE_1");
        EnumC43952Nl enumC43952Nl4 = new EnumC43952Nl("NOTICE_2", 3, "NOTICE_2");
        EnumC43952Nl enumC43952Nl5 = new EnumC43952Nl("NEW_USER_HIGH_FRICTION", 4, "NEW_USER_HIGH_FRICTION");
        EnumC43952Nl enumC43952Nl6 = new EnumC43952Nl("BOTTOM_SHEET_PIN_UPSELL", 5, "BOTTOM_SHEET_PIN_UPSELL");
        A02 = enumC43952Nl6;
        EnumC43952Nl[] enumC43952NlArr = {enumC43952Nl, enumC43952Nl2, enumC43952Nl3, enumC43952Nl4, enumC43952Nl5, enumC43952Nl6, new EnumC43952Nl("LOW_FRICTION_PIN_UPSELL", 6, "LOW_FRICTION_PIN_UPSELL"), new EnumC43952Nl("EVERGREEN_PIN_UPSELL", 7, "EVERGREEN_PIN_UPSELL")};
        A01 = enumC43952NlArr;
        A00 = new C3BA(enumC43952NlArr);
    }

    public EnumC43952Nl(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC43952Nl A00(String str) {
        for (EnumC43952Nl enumC43952Nl : values()) {
            if (str.equals(enumC43952Nl.value)) {
                return enumC43952Nl;
            }
        }
        return A03;
    }

    public static EnumC43952Nl valueOf(String str) {
        return (EnumC43952Nl) Enum.valueOf(EnumC43952Nl.class, str);
    }

    public static EnumC43952Nl[] values() {
        return (EnumC43952Nl[]) A01.clone();
    }
}
