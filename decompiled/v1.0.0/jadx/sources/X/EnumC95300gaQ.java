package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95300gaQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95300gaQ[] A01;
    public static final EnumC95300gaQ A02;
    public final String serverValue;

    static {
        EnumC95300gaQ enumC95300gaQ = new EnumC95300gaQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC95300gaQ enumC95300gaQ2 = new EnumC95300gaQ("FILLED", 1, "FILLED");
        A02 = enumC95300gaQ2;
        EnumC95300gaQ[] enumC95300gaQArr = {enumC95300gaQ, enumC95300gaQ2, new EnumC95300gaQ("OUTLINE", 2, "OUTLINE")};
        A01 = enumC95300gaQArr;
        A00 = C3BA.A00(enumC95300gaQArr);
    }

    public EnumC95300gaQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95300gaQ valueOf(String str) {
        return (EnumC95300gaQ) Enum.valueOf(EnumC95300gaQ.class, str);
    }

    public static EnumC95300gaQ[] values() {
        return (EnumC95300gaQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
