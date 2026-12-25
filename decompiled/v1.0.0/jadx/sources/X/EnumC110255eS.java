package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5eS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC110255eS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC110255eS[] A01;
    public static final EnumC110255eS A02;
    public static final EnumC110255eS A03;
    public final String serverValue;

    static {
        EnumC110255eS enumC110255eS = new EnumC110255eS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC110255eS;
        EnumC110255eS enumC110255eS2 = new EnumC110255eS("ALBUM_ART_COLOR", 1, "ALBUM_ART_COLOR");
        A02 = enumC110255eS2;
        EnumC110255eS[] enumC110255eSArr = {enumC110255eS, enumC110255eS2, new EnumC110255eS("EASTER_EGG", 2, "EASTER_EGG")};
        A01 = enumC110255eSArr;
        A00 = new C3BA(enumC110255eSArr);
    }

    public EnumC110255eS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC110255eS valueOf(String str) {
        return (EnumC110255eS) Enum.valueOf(EnumC110255eS.class, str);
    }

    public static EnumC110255eS[] values() {
        return (EnumC110255eS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
