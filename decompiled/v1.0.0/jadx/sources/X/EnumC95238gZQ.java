package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95238gZQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95238gZQ[] A01;
    public static final EnumC95238gZQ A02;
    public final String serverValue;

    static {
        EnumC95238gZQ enumC95238gZQ = new EnumC95238gZQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95238gZQ;
        EnumC95238gZQ[] enumC95238gZQArr = {enumC95238gZQ, new EnumC95238gZQ("B2C", 1, "B2C"), new EnumC95238gZQ("C2C", 2, "C2C"), new EnumC95238gZQ("DPA", 3, "DPA"), new EnumC95238gZQ("SERVICE", 4, "SERVICE"), new EnumC95238gZQ("UNKNOWN", 5, "UNKNOWN")};
        A01 = enumC95238gZQArr;
        A00 = C3BA.A00(enumC95238gZQArr);
    }

    public EnumC95238gZQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95238gZQ valueOf(String str) {
        return (EnumC95238gZQ) Enum.valueOf(EnumC95238gZQ.class, str);
    }

    public static EnumC95238gZQ[] values() {
        return (EnumC95238gZQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
