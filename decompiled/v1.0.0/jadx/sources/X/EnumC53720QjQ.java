package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53720QjQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53720QjQ[] A01;
    public static final EnumC53720QjQ A02;
    public static final EnumC53720QjQ A03;
    public static final EnumC53720QjQ A04;

    static {
        EnumC53720QjQ enumC53720QjQ = new EnumC53720QjQ("HIDDEN", 0);
        A04 = enumC53720QjQ;
        EnumC53720QjQ enumC53720QjQ2 = new EnumC53720QjQ("DISABLED", 1);
        A02 = enumC53720QjQ2;
        EnumC53720QjQ enumC53720QjQ3 = new EnumC53720QjQ("ENABLED", 2);
        A03 = enumC53720QjQ3;
        EnumC53720QjQ[] enumC53720QjQArr = {enumC53720QjQ, enumC53720QjQ2, enumC53720QjQ3};
        A01 = enumC53720QjQArr;
        A00 = C3BA.A00(enumC53720QjQArr);
    }

    public EnumC53720QjQ(String str, int i) {
    }

    public static EnumC53720QjQ valueOf(String str) {
        return (EnumC53720QjQ) Enum.valueOf(EnumC53720QjQ.class, str);
    }

    public static EnumC53720QjQ[] values() {
        return (EnumC53720QjQ[]) A01.clone();
    }
}
