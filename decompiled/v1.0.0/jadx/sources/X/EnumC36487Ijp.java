package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36487Ijp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36487Ijp[] A01;
    public static final EnumC36487Ijp A02;
    public static final EnumC36487Ijp A03;
    public static final EnumC36487Ijp A04;
    public static final EnumC36487Ijp A05;
    public static final EnumC36487Ijp A06;
    public static final EnumC36487Ijp A07;
    public final String serverValue;

    static {
        EnumC36487Ijp enumC36487Ijp = new EnumC36487Ijp("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC36487Ijp;
        EnumC36487Ijp enumC36487Ijp2 = new EnumC36487Ijp("ALL_SIGNALS", 1, "ALL_SIGNALS");
        A02 = enumC36487Ijp2;
        EnumC36487Ijp enumC36487Ijp3 = new EnumC36487Ijp("CONTROL_GROUP", 2, "CONTROL_GROUP");
        A03 = enumC36487Ijp3;
        EnumC36487Ijp enumC36487Ijp4 = new EnumC36487Ijp("EXCLUDED_FROM_EXPERIMENT", 3, "EXCLUDED_FROM_EXPERIMENT");
        A04 = enumC36487Ijp4;
        EnumC36487Ijp enumC36487Ijp5 = new EnumC36487Ijp("INFO_FRIENDED_FANS", 4, "INFO_FRIENDED_FANS");
        EnumC36487Ijp enumC36487Ijp6 = new EnumC36487Ijp("INFO_ONLY", 5, "INFO_ONLY");
        A05 = enumC36487Ijp6;
        EnumC36487Ijp enumC36487Ijp7 = new EnumC36487Ijp("INFO_PHOTO", 6, "INFO_PHOTO");
        EnumC36487Ijp enumC36487Ijp8 = new EnumC36487Ijp("PHOTOS_ONLY", 7, "PHOTOS_ONLY");
        EnumC36487Ijp enumC36487Ijp9 = new EnumC36487Ijp("PHOTO_INFO", 8, "PHOTO_INFO");
        EnumC36487Ijp enumC36487Ijp10 = new EnumC36487Ijp("PHOTO_INFO_COMPACT", 9, "PHOTO_INFO_COMPACT");
        EnumC36487Ijp enumC36487Ijp11 = new EnumC36487Ijp("PRODUCT_INFO", 10, "PRODUCT_INFO");
        EnumC36487Ijp enumC36487Ijp12 = new EnumC36487Ijp("RATING_ONLY", 11, "RATING_ONLY");
        A06 = enumC36487Ijp12;
        EnumC36487Ijp[] enumC36487IjpArr = {enumC36487Ijp, enumC36487Ijp2, enumC36487Ijp3, enumC36487Ijp4, enumC36487Ijp5, enumC36487Ijp6, enumC36487Ijp7, enumC36487Ijp8, enumC36487Ijp9, enumC36487Ijp10, enumC36487Ijp11, enumC36487Ijp12};
        A01 = enumC36487IjpArr;
        A00 = C3BA.A00(enumC36487IjpArr);
    }

    public EnumC36487Ijp(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36487Ijp valueOf(String str) {
        return (EnumC36487Ijp) Enum.valueOf(EnumC36487Ijp.class, str);
    }

    public static EnumC36487Ijp[] values() {
        return (EnumC36487Ijp[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
