package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gav, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95329gav {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95329gav[] A01;
    public static final EnumC95329gav A02;
    public static final EnumC95329gav A03;
    public static final EnumC95329gav A04;
    public final String serverValue;

    static {
        EnumC95329gav enumC95329gav = new EnumC95329gav("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC95329gav;
        EnumC95329gav enumC95329gav2 = new EnumC95329gav("INVALID_ID", 1, "INVALID_ID");
        EnumC95329gav enumC95329gav3 = new EnumC95329gav("NOT_FOUND", 2, "NOT_FOUND");
        A02 = enumC95329gav3;
        EnumC95329gav enumC95329gav4 = new EnumC95329gav("OWNED", 3, "OWNED");
        A03 = enumC95329gav4;
        EnumC95329gav[] enumC95329gavArr = {enumC95329gav, enumC95329gav2, enumC95329gav3, enumC95329gav4};
        A01 = enumC95329gavArr;
        A00 = C3BA.A00(enumC95329gavArr);
    }

    public EnumC95329gav(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95329gav valueOf(String str) {
        return (EnumC95329gav) Enum.valueOf(EnumC95329gav.class, str);
    }

    public static EnumC95329gav[] values() {
        return (EnumC95329gav[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
