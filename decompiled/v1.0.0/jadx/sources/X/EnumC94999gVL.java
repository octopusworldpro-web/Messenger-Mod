package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94999gVL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94999gVL[] A01;
    public static final EnumC94999gVL A02;

    static {
        EnumC94999gVL enumC94999gVL = new EnumC94999gVL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = enumC94999gVL;
        EnumC94999gVL[] enumC94999gVLArr = {enumC94999gVL, new EnumC94999gVL("BASIC", 1), new EnumC94999gVL("COMMUNITY", 2), new EnumC94999gVL("EXPANDABLE", 3), new EnumC94999gVL("FRIEND_LIST", 4), new EnumC94999gVL("MOST_RECENT", 5), new EnumC94999gVL("QUERY_SNAPSHOT", 6), new EnumC94999gVL("SELECTED", 7)};
        A01 = enumC94999gVLArr;
        A00 = C3BA.A00(enumC94999gVLArr);
    }

    public EnumC94999gVL(String str, int i) {
    }

    public static EnumC94999gVL valueOf(String str) {
        return (EnumC94999gVL) Enum.valueOf(EnumC94999gVL.class, str);
    }

    public static EnumC94999gVL[] values() {
        return (EnumC94999gVL[]) A01.clone();
    }
}
