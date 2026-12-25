package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84118dAz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84118dAz[] A01;
    public static final EnumC84118dAz A02;
    public static final EnumC84118dAz A03;
    public static final EnumC84118dAz A04;
    public static final EnumC84118dAz A05;
    public static final EnumC84118dAz A06;

    static {
        EnumC84118dAz enumC84118dAz = new EnumC84118dAz("UNKNOWN", 0);
        A06 = enumC84118dAz;
        EnumC84118dAz enumC84118dAz2 = new EnumC84118dAz("MULTI_PHOTO", 1);
        A04 = enumC84118dAz2;
        EnumC84118dAz enumC84118dAz3 = new EnumC84118dAz("DRAWABLE", 2);
        A03 = enumC84118dAz3;
        EnumC84118dAz enumC84118dAz4 = new EnumC84118dAz("NO_INPUT", 3);
        A05 = enumC84118dAz4;
        EnumC84118dAz enumC84118dAz5 = new EnumC84118dAz("RTC_STREAMING_VIDEO", 4);
        EnumC84118dAz enumC84118dAz6 = new EnumC84118dAz("ANIMATED_IMAGE", 5);
        A02 = enumC84118dAz6;
        EnumC84118dAz[] enumC84118dAzArr = {enumC84118dAz, enumC84118dAz2, enumC84118dAz3, enumC84118dAz4, enumC84118dAz5, enumC84118dAz6};
        A01 = enumC84118dAzArr;
        A00 = C3BA.A00(enumC84118dAzArr);
    }

    public EnumC84118dAz(String str, int i) {
    }

    public static EnumC84118dAz valueOf(String str) {
        return (EnumC84118dAz) Enum.valueOf(EnumC84118dAz.class, str);
    }

    public static EnumC84118dAz[] values() {
        return (EnumC84118dAz[]) A01.clone();
    }
}
