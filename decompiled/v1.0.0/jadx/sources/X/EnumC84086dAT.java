package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84086dAT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84086dAT[] A01;
    public static final EnumC84086dAT A02;
    public static final EnumC84086dAT A03;
    public static final EnumC84086dAT A04;

    static {
        EnumC84086dAT enumC84086dAT = new EnumC84086dAT("QR_CODE_SCANNER", 0);
        A04 = enumC84086dAT;
        EnumC84086dAT enumC84086dAT2 = new EnumC84086dAT("EB_NETWORK_VERIFICATION", 1);
        A02 = enumC84086dAT2;
        EnumC84086dAT enumC84086dAT3 = new EnumC84086dAT("P2M_THREAD_TOP", 2);
        A03 = enumC84086dAT3;
        EnumC84086dAT[] enumC84086dATArr = {enumC84086dAT, enumC84086dAT2, enumC84086dAT3};
        A01 = enumC84086dATArr;
        A00 = C3BA.A00(enumC84086dATArr);
    }

    public EnumC84086dAT(String str, int i) {
    }

    public static EnumC84086dAT valueOf(String str) {
        return (EnumC84086dAT) Enum.valueOf(EnumC84086dAT.class, str);
    }

    public static EnumC84086dAT[] values() {
        return (EnumC84086dAT[]) A01.clone();
    }
}
