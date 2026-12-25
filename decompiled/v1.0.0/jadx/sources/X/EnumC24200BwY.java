package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BwY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24200BwY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24200BwY[] A01;
    public static final EnumC24200BwY A02;
    public static final EnumC24200BwY A03;
    public static final EnumC24200BwY A04;
    public static final EnumC24200BwY A05;
    public static final EnumC24200BwY A06;
    public final String serverValue;

    static {
        EnumC24200BwY enumC24200BwY = new EnumC24200BwY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC24200BwY;
        EnumC24200BwY enumC24200BwY2 = new EnumC24200BwY("AGE_GATED", 1, "AGE_GATED");
        EnumC24200BwY enumC24200BwY3 = new EnumC24200BwY("DELETED", 2, "DELETED");
        A02 = enumC24200BwY3;
        EnumC24200BwY enumC24200BwY4 = new EnumC24200BwY("EXPIRED", 3, "EXPIRED");
        A03 = enumC24200BwY4;
        EnumC24200BwY enumC24200BwY5 = new EnumC24200BwY("TEMPORARY_UNAVAILABLE", 4, "TEMPORARY_UNAVAILABLE");
        A04 = enumC24200BwY5;
        EnumC24200BwY enumC24200BwY6 = new EnumC24200BwY("UNKNOWN", 5, "UNKNOWN");
        EnumC24200BwY enumC24200BwY7 = new EnumC24200BwY("VALID", 6, "VALID");
        A06 = enumC24200BwY7;
        EnumC24200BwY[] enumC24200BwYArr = {enumC24200BwY, enumC24200BwY2, enumC24200BwY3, enumC24200BwY4, enumC24200BwY5, enumC24200BwY6, enumC24200BwY7};
        A01 = enumC24200BwYArr;
        A00 = C3BA.A00(enumC24200BwYArr);
    }

    public EnumC24200BwY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24200BwY valueOf(String str) {
        return (EnumC24200BwY) Enum.valueOf(EnumC24200BwY.class, str);
    }

    public static EnumC24200BwY[] values() {
        return (EnumC24200BwY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
