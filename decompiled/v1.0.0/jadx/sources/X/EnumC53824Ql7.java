package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53824Ql7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53824Ql7[] A01;
    public static final EnumC53824Ql7 A02;
    public final String serverValue;

    static {
        EnumC53824Ql7 enumC53824Ql7 = new EnumC53824Ql7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53824Ql7;
        EnumC53824Ql7[] enumC53824Ql7Arr = {enumC53824Ql7, new EnumC53824Ql7("EXCEPTION", 1, "EXCEPTION"), new EnumC53824Ql7("NON_LOCAL_JEST_RUN", 2, "NON_LOCAL_JEST_RUN"), new EnumC53824Ql7("NOT_PASSING_GK", 3, "NOT_PASSING_GK"), new EnumC53824Ql7("PROHIBITED_REPORTER", 4, "PROHIBITED_REPORTER"), new EnumC53824Ql7("SAPIENZ_RATE_LIMITED", 5, "SAPIENZ_RATE_LIMITED"), new EnumC53824Ql7("UNSUPPORTED_APP_VERSION", 6, "UNSUPPORTED_APP_VERSION")};
        A01 = enumC53824Ql7Arr;
        A00 = C3BA.A00(enumC53824Ql7Arr);
    }

    public EnumC53824Ql7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53824Ql7 valueOf(String str) {
        return (EnumC53824Ql7) Enum.valueOf(EnumC53824Ql7.class, str);
    }

    public static EnumC53824Ql7[] values() {
        return (EnumC53824Ql7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
