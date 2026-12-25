package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25904CvM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25904CvM[] A01;
    public static final EnumC25904CvM A02;
    public static final EnumC25904CvM A03;
    public static final EnumC25904CvM A04;
    public static final EnumC25904CvM A05;

    static {
        EnumC25904CvM enumC25904CvM = new EnumC25904CvM("Pin", 0);
        A03 = enumC25904CvM;
        EnumC25904CvM enumC25904CvM2 = new EnumC25904CvM("StoreLocally", 1);
        A05 = enumC25904CvM2;
        EnumC25904CvM enumC25904CvM3 = new EnumC25904CvM("FortyDigitCode", 2);
        A02 = enumC25904CvM3;
        EnumC25904CvM enumC25904CvM4 = new EnumC25904CvM("RemindMeLater", 3);
        A04 = enumC25904CvM4;
        EnumC25904CvM[] enumC25904CvMArr = {enumC25904CvM, enumC25904CvM2, enumC25904CvM3, enumC25904CvM4};
        A01 = enumC25904CvMArr;
        A00 = C3BA.A00(enumC25904CvMArr);
    }

    public EnumC25904CvM(String str, int i) {
    }

    public static final EnumC25904CvM A00(String str) {
        for (EnumC25904CvM enumC25904CvM : values()) {
            if (enumC25904CvM.name().equals(str)) {
                return enumC25904CvM;
            }
        }
        return null;
    }

    public static EnumC25904CvM valueOf(String str) {
        return (EnumC25904CvM) Enum.valueOf(EnumC25904CvM.class, str);
    }

    public static EnumC25904CvM[] values() {
        return (EnumC25904CvM[]) A01.clone();
    }
}
