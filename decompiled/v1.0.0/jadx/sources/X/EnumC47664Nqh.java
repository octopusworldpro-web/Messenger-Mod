package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47664Nqh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47664Nqh[] A01;
    public static final EnumC47664Nqh A02;
    public final String serverValue;

    static {
        EnumC47664Nqh enumC47664Nqh = new EnumC47664Nqh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47664Nqh;
        EnumC47664Nqh[] enumC47664NqhArr = {enumC47664Nqh, new EnumC47664Nqh("BING", 1, "BING"), new EnumC47664Nqh("BRAVE", 2, "BRAVE"), new EnumC47664Nqh("GOOGLE", 3, "GOOGLE"), new EnumC47664Nqh("HELP_CENTER", 4, "HELP_CENTER"), new EnumC47664Nqh("IN_HOUSE", 5, "IN_HOUSE"), new EnumC47664Nqh("KSS", 6, "KSS"), new EnumC47664Nqh("MASE", 7, "MASE")};
        A01 = enumC47664NqhArr;
        A00 = C3BA.A00(enumC47664NqhArr);
    }

    public EnumC47664Nqh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47664Nqh valueOf(String str) {
        return (EnumC47664Nqh) Enum.valueOf(EnumC47664Nqh.class, str);
    }

    public static EnumC47664Nqh[] values() {
        return (EnumC47664Nqh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
