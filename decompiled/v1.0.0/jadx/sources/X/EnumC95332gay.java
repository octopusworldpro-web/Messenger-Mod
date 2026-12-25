package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gay, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95332gay {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95332gay[] A01;
    public static final EnumC95332gay A02;
    public static final EnumC95332gay A03;
    public static final EnumC95332gay A04;
    public final String serverValue;

    static {
        EnumC95332gay enumC95332gay = new EnumC95332gay("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC95332gay;
        EnumC95332gay enumC95332gay2 = new EnumC95332gay("FOLLOW", 1, "FOLLOW");
        EnumC95332gay enumC95332gay3 = new EnumC95332gay("JOIN", 2, "JOIN");
        EnumC95332gay enumC95332gay4 = new EnumC95332gay("LEAVE", 3, "LEAVE");
        A02 = enumC95332gay4;
        EnumC95332gay enumC95332gay5 = new EnumC95332gay("MESSAGE", 4, "MESSAGE");
        EnumC95332gay enumC95332gay6 = new EnumC95332gay("UNFOLLOW", 5, "UNFOLLOW");
        A03 = enumC95332gay6;
        EnumC95332gay[] enumC95332gayArr = {enumC95332gay, enumC95332gay2, enumC95332gay3, enumC95332gay4, enumC95332gay5, enumC95332gay6, new EnumC95332gay("VIEW_DETAILS", 6, "VIEW_DETAILS")};
        A01 = enumC95332gayArr;
        A00 = C3BA.A00(enumC95332gayArr);
    }

    public EnumC95332gay(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95332gay valueOf(String str) {
        return (EnumC95332gay) Enum.valueOf(EnumC95332gay.class, str);
    }

    public static EnumC95332gay[] values() {
        return (EnumC95332gay[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
