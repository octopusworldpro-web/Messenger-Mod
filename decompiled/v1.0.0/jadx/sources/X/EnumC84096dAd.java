package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84096dAd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84096dAd[] A01;
    public static final EnumC84096dAd A02;
    public static final EnumC84096dAd A03;
    public static final EnumC84096dAd A04;

    static {
        EnumC84096dAd enumC84096dAd = new EnumC84096dAd("RECOVER", 0);
        A02 = enumC84096dAd;
        EnumC84096dAd enumC84096dAd2 = new EnumC84096dAd("WAIT", 1);
        A04 = enumC84096dAd2;
        EnumC84096dAd enumC84096dAd3 = new EnumC84096dAd("STOP", 2);
        A03 = enumC84096dAd3;
        EnumC84096dAd[] enumC84096dAdArr = {enumC84096dAd, enumC84096dAd2, enumC84096dAd3};
        A01 = enumC84096dAdArr;
        A00 = C3BA.A00(enumC84096dAdArr);
    }

    public EnumC84096dAd(String str, int i) {
    }

    public static EnumC84096dAd valueOf(String str) {
        return (EnumC84096dAd) Enum.valueOf(EnumC84096dAd.class, str);
    }

    public static EnumC84096dAd[] values() {
        return (EnumC84096dAd[]) A01.clone();
    }
}
