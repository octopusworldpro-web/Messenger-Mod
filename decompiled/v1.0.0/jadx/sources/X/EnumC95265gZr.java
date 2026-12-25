package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95265gZr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95265gZr[] A01;
    public static final EnumC95265gZr A02;
    public final String serverValue;

    static {
        EnumC95265gZr enumC95265gZr = new EnumC95265gZr("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95265gZr;
        EnumC95265gZr[] enumC95265gZrArr = {enumC95265gZr, new EnumC95265gZr("FAN_SUBSCRIPTIONS", 1, "FAN_SUBSCRIPTIONS"), new EnumC95265gZr("FB_COLLECTIBLES", 2, "FB_COLLECTIBLES"), new EnumC95265gZr("GAMING_SUBSCRIPTIONS", 3, "GAMING_SUBSCRIPTIONS"), new EnumC95265gZr("GENERAL_SUBSCRIPTIONS", 4, "GENERAL_SUBSCRIPTIONS"), new EnumC95265gZr("GROUP_SUBSCRIPTIONS", 5, "GROUP_SUBSCRIPTIONS"), new EnumC95265gZr("NEWS_FUNDING", 6, "NEWS_FUNDING"), new EnumC95265gZr("NEWS_SUBSCRIPTIONS", 7, "NEWS_SUBSCRIPTIONS"), new EnumC95265gZr("SPORT_SUBSCRIPTIONS", 8, "SPORT_SUBSCRIPTIONS"), new EnumC95265gZr("SUPPORT_A_GROUP", 9, "SUPPORT_A_GROUP"), new EnumC95265gZr("VOICES", 10, "VOICES")};
        A01 = enumC95265gZrArr;
        A00 = C3BA.A00(enumC95265gZrArr);
    }

    public EnumC95265gZr(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95265gZr valueOf(String str) {
        return (EnumC95265gZr) Enum.valueOf(EnumC95265gZr.class, str);
    }

    public static EnumC95265gZr[] values() {
        return (EnumC95265gZr[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
