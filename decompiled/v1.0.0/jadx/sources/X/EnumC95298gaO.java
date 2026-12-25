package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95298gaO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95298gaO[] A01;
    public static final EnumC95298gaO A02;
    public final String serverValue;

    static {
        EnumC95298gaO enumC95298gaO = new EnumC95298gaO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC95298gaO enumC95298gaO2 = new EnumC95298gaO("PHOTO", 1, "PHOTO");
        A02 = enumC95298gaO2;
        EnumC95298gaO[] enumC95298gaOArr = {enumC95298gaO, enumC95298gaO2, new EnumC95298gaO("PHOTO_ADD", 2, "PHOTO_ADD"), new EnumC95298gaO("PLUS", 3, "PLUS")};
        A01 = enumC95298gaOArr;
        A00 = C3BA.A00(enumC95298gaOArr);
    }

    public EnumC95298gaO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95298gaO valueOf(String str) {
        return (EnumC95298gaO) Enum.valueOf(EnumC95298gaO.class, str);
    }

    public static EnumC95298gaO[] values() {
        return (EnumC95298gaO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
