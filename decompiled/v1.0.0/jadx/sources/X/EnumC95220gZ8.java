package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95220gZ8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95220gZ8[] A01;
    public static final EnumC95220gZ8 A02;
    public final String serverValue;

    static {
        EnumC95220gZ8 enumC95220gZ8 = new EnumC95220gZ8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95220gZ8;
        EnumC95220gZ8[] enumC95220gZ8Arr = {enumC95220gZ8, new EnumC95220gZ8("FB_LIVE", 1, "FB_LIVE"), new EnumC95220gZ8("HORIZON_EVENT", 2, "HORIZON_EVENT"), new EnumC95220gZ8("MESSENGER_ROOM", 3, "MESSENGER_ROOM"), new EnumC95220gZ8("NONE", 4, "NONE"), new EnumC95220gZ8("OTHER", 5, "OTHER"), new EnumC95220gZ8("THIRD_PARTY", 6, "THIRD_PARTY")};
        A01 = enumC95220gZ8Arr;
        A00 = C3BA.A00(enumC95220gZ8Arr);
    }

    public EnumC95220gZ8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95220gZ8 valueOf(String str) {
        return (EnumC95220gZ8) Enum.valueOf(EnumC95220gZ8.class, str);
    }

    public static EnumC95220gZ8[] values() {
        return (EnumC95220gZ8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
