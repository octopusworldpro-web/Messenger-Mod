package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36465IjT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36465IjT[] A01;
    public static final EnumC36465IjT A02;
    public static final EnumC36465IjT A03;
    public final String serverValue;

    static {
        EnumC36465IjT enumC36465IjT = new EnumC36465IjT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36465IjT;
        EnumC36465IjT enumC36465IjT2 = new EnumC36465IjT("CANCELED", 1, "CANCELED");
        EnumC36465IjT enumC36465IjT3 = new EnumC36465IjT("CLAIMED", 2, "CLAIMED");
        EnumC36465IjT enumC36465IjT4 = new EnumC36465IjT("FAILED", 3, "FAILED");
        EnumC36465IjT enumC36465IjT5 = new EnumC36465IjT("FULFILLED", 4, "FULFILLED");
        EnumC36465IjT enumC36465IjT6 = new EnumC36465IjT("SCHEDULED", 5, "SCHEDULED");
        A02 = enumC36465IjT6;
        EnumC36465IjT[] enumC36465IjTArr = {enumC36465IjT, enumC36465IjT2, enumC36465IjT3, enumC36465IjT4, enumC36465IjT5, enumC36465IjT6};
        A01 = enumC36465IjTArr;
        A00 = C3BA.A00(enumC36465IjTArr);
    }

    public EnumC36465IjT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36465IjT valueOf(String str) {
        return (EnumC36465IjT) Enum.valueOf(EnumC36465IjT.class, str);
    }

    public static EnumC36465IjT[] values() {
        return (EnumC36465IjT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
