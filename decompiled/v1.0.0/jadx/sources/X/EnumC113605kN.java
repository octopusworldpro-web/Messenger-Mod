package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC113605kN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC113605kN[] A01;
    public static final EnumC113605kN A02;
    public static final EnumC113605kN A03;
    public final String serverValue;

    static {
        EnumC113605kN enumC113605kN = new EnumC113605kN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC113605kN;
        EnumC113605kN enumC113605kN2 = new EnumC113605kN("CONTEXTUAL_FLOW_LAUNCH", 1, "CONTEXTUAL_FLOW_LAUNCH");
        EnumC113605kN enumC113605kN3 = new EnumC113605kN("DEFAULT_LAUNCH", 2, "DEFAULT_LAUNCH");
        A02 = enumC113605kN3;
        EnumC113605kN[] enumC113605kNArr = {enumC113605kN, enumC113605kN2, enumC113605kN3, new EnumC113605kN("HTTP_HEADER_LAUNCH", 3, "HTTP_HEADER_LAUNCH"), new EnumC113605kN("NO_LAUNCH_HOLD_ON_CLIENT", 4, "NO_LAUNCH_HOLD_ON_CLIENT")};
        A01 = enumC113605kNArr;
        A00 = new C3BA(enumC113605kNArr);
    }

    public EnumC113605kN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC113605kN valueOf(String str) {
        return (EnumC113605kN) Enum.valueOf(EnumC113605kN.class, str);
    }

    public static EnumC113605kN[] values() {
        return (EnumC113605kN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
