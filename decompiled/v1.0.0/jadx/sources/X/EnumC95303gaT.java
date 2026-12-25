package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95303gaT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95303gaT[] A01;
    public static final EnumC95303gaT A02;
    public final String serverValue;

    static {
        EnumC95303gaT enumC95303gaT = new EnumC95303gaT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95303gaT;
        EnumC95303gaT[] enumC95303gaTArr = {enumC95303gaT, new EnumC95303gaT("TRIP_ADVISOR", 1, "TRIP_ADVISOR")};
        A01 = enumC95303gaTArr;
        A00 = C3BA.A00(enumC95303gaTArr);
    }

    public EnumC95303gaT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95303gaT valueOf(String str) {
        return (EnumC95303gaT) Enum.valueOf(EnumC95303gaT.class, str);
    }

    public static EnumC95303gaT[] values() {
        return (EnumC95303gaT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
