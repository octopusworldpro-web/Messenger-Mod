package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36479Ijh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36479Ijh[] A01;
    public static final EnumC36479Ijh A02;
    public static final EnumC36479Ijh A03;
    public static final EnumC36479Ijh A04;
    public final String serverValue;

    static {
        EnumC36479Ijh enumC36479Ijh = new EnumC36479Ijh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36479Ijh;
        EnumC36479Ijh enumC36479Ijh2 = new EnumC36479Ijh("IMAGE", 1, "IMAGE");
        A02 = enumC36479Ijh2;
        EnumC36479Ijh enumC36479Ijh3 = new EnumC36479Ijh("VIDEO", 2, "VIDEO");
        A04 = enumC36479Ijh3;
        EnumC36479Ijh[] enumC36479IjhArr = {enumC36479Ijh, enumC36479Ijh2, enumC36479Ijh3};
        A01 = enumC36479IjhArr;
        A00 = C3BA.A00(enumC36479IjhArr);
    }

    public EnumC36479Ijh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36479Ijh valueOf(String str) {
        return (EnumC36479Ijh) Enum.valueOf(EnumC36479Ijh.class, str);
    }

    public static EnumC36479Ijh[] values() {
        return (EnumC36479Ijh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
