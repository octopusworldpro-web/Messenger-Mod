package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95181gYV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95181gYV[] A01;
    public static final EnumC95181gYV A02;
    public final String serverValue;

    static {
        EnumC95181gYV enumC95181gYV = new EnumC95181gYV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95181gYV;
        EnumC95181gYV[] enumC95181gYVArr = {enumC95181gYV, new EnumC95181gYV("BLUE_THUMBNAIL", 1, "BLUE_THUMBNAIL"), new EnumC95181gYV("GIF_EXAMPLES", 2, "GIF_EXAMPLES"), new EnumC95181gYV("SAM_DELIVERY_1", 3, "SAM_DELIVERY_1"), new EnumC95181gYV("SAM_DELIVERY_2", 4, "SAM_DELIVERY_2"), new EnumC95181gYV("SAM_DELIVERY_3", 5, "SAM_DELIVERY_3"), new EnumC95181gYV("SAM_DELIVERY_4", 6, "SAM_DELIVERY_4"), new EnumC95181gYV("SAM_FRIEND_CASE", 7, "SAM_FRIEND_CASE"), new EnumC95181gYV("SAM_PIVOT_FROM_COMMENTS", 8, "SAM_PIVOT_FROM_COMMENTS"), new EnumC95181gYV("SAM_PUBLIC_POST", 9, "SAM_PUBLIC_POST"), new EnumC95181gYV("SAM_SHOW_HOW", 10, "SAM_SHOW_HOW"), new EnumC95181gYV("TEAL_THUMBNAIL", 11, "TEAL_THUMBNAIL"), new EnumC95181gYV("TEXT_ONLY", 12, "TEXT_ONLY")};
        A01 = enumC95181gYVArr;
        A00 = C3BA.A00(enumC95181gYVArr);
    }

    public EnumC95181gYV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95181gYV valueOf(String str) {
        return (EnumC95181gYV) Enum.valueOf(EnumC95181gYV.class, str);
    }

    public static EnumC95181gYV[] values() {
        return (EnumC95181gYV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
