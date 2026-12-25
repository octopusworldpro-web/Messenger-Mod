package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66999WjP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66999WjP[] A01;
    public static final EnumC66999WjP A02;
    public static final EnumC66999WjP A03;
    public static final EnumC66999WjP A04;

    static {
        EnumC66999WjP enumC66999WjP = new EnumC66999WjP("SNACKBAR", 0);
        A03 = enumC66999WjP;
        EnumC66999WjP enumC66999WjP2 = new EnumC66999WjP("TOP", 1);
        A04 = enumC66999WjP2;
        EnumC66999WjP enumC66999WjP3 = new EnumC66999WjP("AVATAR", 2);
        A02 = enumC66999WjP3;
        EnumC66999WjP[] enumC66999WjPArr = {enumC66999WjP, enumC66999WjP2, enumC66999WjP3};
        A01 = enumC66999WjPArr;
        A00 = C3BA.A00(enumC66999WjPArr);
    }

    public EnumC66999WjP(String str, int i) {
    }

    public static EnumC66999WjP valueOf(String str) {
        return (EnumC66999WjP) Enum.valueOf(EnumC66999WjP.class, str);
    }

    public static EnumC66999WjP[] values() {
        return (EnumC66999WjP[]) A01.clone();
    }
}
