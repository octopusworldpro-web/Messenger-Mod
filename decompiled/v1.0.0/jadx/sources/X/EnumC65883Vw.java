package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65883Vw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65883Vw[] A01;
    public static final EnumC65883Vw A02;
    public static final EnumC65883Vw A03;

    static {
        EnumC65883Vw enumC65883Vw = new EnumC65883Vw("INSERT", 0);
        A03 = enumC65883Vw;
        EnumC65883Vw enumC65883Vw2 = new EnumC65883Vw("DELETE", 1);
        A02 = enumC65883Vw2;
        EnumC65883Vw[] enumC65883VwArr = {enumC65883Vw, enumC65883Vw2};
        A01 = enumC65883VwArr;
        A00 = C3BA.A00(enumC65883VwArr);
    }

    public EnumC65883Vw(String str, int i) {
    }

    public static EnumC65883Vw valueOf(String str) {
        return (EnumC65883Vw) Enum.valueOf(EnumC65883Vw.class, str);
    }

    public static EnumC65883Vw[] values() {
        return (EnumC65883Vw[]) A01.clone();
    }
}
