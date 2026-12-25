package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gad, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95313gad {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95313gad[] A01;
    public static final EnumC95313gad A02;
    public final String serverValue;

    static {
        EnumC95313gad enumC95313gad = new EnumC95313gad("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC95313gad enumC95313gad2 = new EnumC95313gad("BUMP", 1, "BUMP");
        EnumC95313gad enumC95313gad3 = new EnumC95313gad("MENTION", 2, "MENTION");
        EnumC95313gad enumC95313gad4 = new EnumC95313gad("REPLY", 3, "REPLY");
        EnumC95313gad enumC95313gad5 = new EnumC95313gad("SHARE", 4, "SHARE");
        A02 = enumC95313gad5;
        EnumC95313gad[] enumC95313gadArr = {enumC95313gad, enumC95313gad2, enumC95313gad3, enumC95313gad4, enumC95313gad5};
        A01 = enumC95313gadArr;
        A00 = C3BA.A00(enumC95313gadArr);
    }

    public EnumC95313gad(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95313gad valueOf(String str) {
        return (EnumC95313gad) Enum.valueOf(EnumC95313gad.class, str);
    }

    public static EnumC95313gad[] values() {
        return (EnumC95313gad[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
