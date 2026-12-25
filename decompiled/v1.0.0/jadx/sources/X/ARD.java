package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ARD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ARD[] A01;
    public static final ARD A02;
    public static final ARD A03;

    static {
        ARD ard = new ARD("QR_CODE", 0);
        A03 = ard;
        ARD ard2 = new ARD("PAYMENT_ID", 1);
        A02 = ard2;
        ARD[] ardArr = {ard, ard2};
        A01 = ardArr;
        A00 = C3BA.A00(ardArr);
    }

    public ARD(String str, int i) {
    }

    public static ARD valueOf(String str) {
        return (ARD) Enum.valueOf(ARD.class, str);
    }

    public static ARD[] values() {
        return (ARD[]) A01.clone();
    }
}
