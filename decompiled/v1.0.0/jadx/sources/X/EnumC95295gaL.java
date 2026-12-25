package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95295gaL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95295gaL[] A01;
    public static final EnumC95295gaL A02;
    public final String serverValue;

    static {
        EnumC95295gaL enumC95295gaL = new EnumC95295gaL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95295gaL;
        EnumC95295gaL[] enumC95295gaLArr = {enumC95295gaL, new EnumC95295gaL("ADD_AND_REMOVE", 1, "ADD_AND_REMOVE"), new EnumC95295gaL("NONE", 2, "NONE"), new EnumC95295gaL("REMOVE_ONLY", 3, "REMOVE_ONLY")};
        A01 = enumC95295gaLArr;
        A00 = C3BA.A00(enumC95295gaLArr);
    }

    public EnumC95295gaL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95295gaL valueOf(String str) {
        return (EnumC95295gaL) Enum.valueOf(EnumC95295gaL.class, str);
    }

    public static EnumC95295gaL[] values() {
        return (EnumC95295gaL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
