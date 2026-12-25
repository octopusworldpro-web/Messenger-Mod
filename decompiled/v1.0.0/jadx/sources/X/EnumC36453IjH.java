package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36453IjH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36453IjH[] A01;
    public static final EnumC36453IjH A02;
    public final String serverValue;

    static {
        EnumC36453IjH enumC36453IjH = new EnumC36453IjH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36453IjH;
        EnumC36453IjH[] enumC36453IjHArr = {enumC36453IjH, new EnumC36453IjH("ACTIVE", 1, "ACTIVE"), new EnumC36453IjH("DELETED", 2, "DELETED"), new EnumC36453IjH("DISABLED", 3, "DISABLED"), new EnumC36453IjH("LOCKED", 4, "LOCKED")};
        A01 = enumC36453IjHArr;
        A00 = C3BA.A00(enumC36453IjHArr);
    }

    public EnumC36453IjH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36453IjH valueOf(String str) {
        return (EnumC36453IjH) Enum.valueOf(EnumC36453IjH.class, str);
    }

    public static EnumC36453IjH[] values() {
        return (EnumC36453IjH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
