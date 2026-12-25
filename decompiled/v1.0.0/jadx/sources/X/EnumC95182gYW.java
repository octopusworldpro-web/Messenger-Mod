package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95182gYW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95182gYW[] A01;
    public static final EnumC95182gYW A02;
    public final String serverValue;

    static {
        EnumC95182gYW enumC95182gYW = new EnumC95182gYW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95182gYW;
        EnumC95182gYW[] enumC95182gYWArr = {enumC95182gYW, new EnumC95182gYW("DECLINED", 1, "DECLINED"), new EnumC95182gYW("GOING", 2, "GOING"), new EnumC95182gYW("GOING_ALL", 3, "GOING_ALL"), new EnumC95182gYW("UNWATCHED", 4, "UNWATCHED"), new EnumC95182gYW("WATCHED", 5, "WATCHED"), new EnumC95182gYW("WATCHED_ALL", 6, "WATCHED_ALL")};
        A01 = enumC95182gYWArr;
        A00 = C3BA.A00(enumC95182gYWArr);
    }

    public EnumC95182gYW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95182gYW valueOf(String str) {
        return (EnumC95182gYW) Enum.valueOf(EnumC95182gYW.class, str);
    }

    public static EnumC95182gYW[] values() {
        return (EnumC95182gYW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
