package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95157gY7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95157gY7[] A01;
    public static final EnumC95157gY7 A02;
    public final String serverValue;

    static {
        EnumC95157gY7 enumC95157gY7 = new EnumC95157gY7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95157gY7;
        EnumC95157gY7[] enumC95157gY7Arr = {enumC95157gY7, new EnumC95157gY7("FOLLOW", 1, "FOLLOW"), new EnumC95157gY7("FOLLOW_AND_GET_NEW_POST_NOTIFS", 2, "FOLLOW_AND_GET_NEW_POST_NOTIFS"), new EnumC95157gY7("INELIGIBLE", 3, "INELIGIBLE"), new EnumC95157gY7("UNFOLLOW", 4, "UNFOLLOW")};
        A01 = enumC95157gY7Arr;
        A00 = C3BA.A00(enumC95157gY7Arr);
    }

    public EnumC95157gY7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95157gY7 valueOf(String str) {
        return (EnumC95157gY7) Enum.valueOf(EnumC95157gY7.class, str);
    }

    public static EnumC95157gY7[] values() {
        return (EnumC95157gY7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
