package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60728Trm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60728Trm[] A01;
    public static final EnumC60728Trm A02;
    public static final EnumC60728Trm A03;
    public static final EnumC60728Trm A04;
    public static final EnumC60728Trm A05;
    public static final EnumC60728Trm A06;
    public static final EnumC60728Trm A07;
    public static final EnumC60728Trm A08;
    public static final EnumC60728Trm A09;

    static {
        EnumC60728Trm enumC60728Trm = new EnumC60728Trm("READY", 0);
        A07 = enumC60728Trm;
        EnumC60728Trm enumC60728Trm2 = new EnumC60728Trm("FRESH", 1);
        A06 = enumC60728Trm2;
        EnumC60728Trm enumC60728Trm3 = new EnumC60728Trm("DEDUPED", 2);
        A04 = enumC60728Trm3;
        EnumC60728Trm enumC60728Trm4 = new EnumC60728Trm("CANCELLED", 3);
        A03 = enumC60728Trm4;
        EnumC60728Trm enumC60728Trm5 = new EnumC60728Trm("FAILED", 4);
        A05 = enumC60728Trm5;
        EnumC60728Trm enumC60728Trm6 = new EnumC60728Trm("RETRYABLE_FAILURE", 5);
        A08 = enumC60728Trm6;
        EnumC60728Trm enumC60728Trm7 = new EnumC60728Trm("ADMISSION_DENIED", 6);
        A02 = enumC60728Trm7;
        EnumC60728Trm enumC60728Trm8 = new EnumC60728Trm("UNSUPPORTED", 7);
        A09 = enumC60728Trm8;
        EnumC60728Trm[] enumC60728TrmArr = {enumC60728Trm, enumC60728Trm2, enumC60728Trm3, enumC60728Trm4, enumC60728Trm5, enumC60728Trm6, enumC60728Trm7, enumC60728Trm8};
        A01 = enumC60728TrmArr;
        A00 = C3BA.A00(enumC60728TrmArr);
    }

    public EnumC60728Trm(String str, int i) {
    }

    public static EnumC60728Trm valueOf(String str) {
        return (EnumC60728Trm) Enum.valueOf(EnumC60728Trm.class, str);
    }

    public static EnumC60728Trm[] values() {
        return (EnumC60728Trm[]) A01.clone();
    }
}
