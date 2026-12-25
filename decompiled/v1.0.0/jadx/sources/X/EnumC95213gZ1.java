package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95213gZ1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95213gZ1[] A01;
    public static final EnumC95213gZ1 A02;
    public final String serverValue;

    static {
        EnumC95213gZ1 enumC95213gZ1 = new EnumC95213gZ1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95213gZ1;
        EnumC95213gZ1[] enumC95213gZ1Arr = {enumC95213gZ1, new EnumC95213gZ1("ALL", 1, "ALL"), new EnumC95213gZ1("OFF", 2, "OFF"), new EnumC95213gZ1("SOME", 3, "SOME")};
        A01 = enumC95213gZ1Arr;
        A00 = C3BA.A00(enumC95213gZ1Arr);
    }

    public EnumC95213gZ1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95213gZ1 valueOf(String str) {
        return (EnumC95213gZ1) Enum.valueOf(EnumC95213gZ1.class, str);
    }

    public static EnumC95213gZ1[] values() {
        return (EnumC95213gZ1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
