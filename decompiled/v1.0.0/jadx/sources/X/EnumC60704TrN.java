package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60704TrN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60704TrN[] A01;
    public static final EnumC60704TrN A02;
    public static final EnumC60704TrN A03;
    public static final EnumC60704TrN A04;
    public static final EnumC60704TrN A05;

    static {
        EnumC60704TrN enumC60704TrN = new EnumC60704TrN("ELIGIBLE", 0);
        A02 = enumC60704TrN;
        EnumC60704TrN enumC60704TrN2 = new EnumC60704TrN("SAME_CUE", 1);
        A05 = enumC60704TrN2;
        EnumC60704TrN enumC60704TrN3 = new EnumC60704TrN("INSIDE_WINDOW", 2);
        A04 = enumC60704TrN3;
        EnumC60704TrN enumC60704TrN4 = new EnumC60704TrN("FAILURE", 3);
        A03 = enumC60704TrN4;
        EnumC60704TrN[] enumC60704TrNArr = {enumC60704TrN, enumC60704TrN2, enumC60704TrN3, enumC60704TrN4};
        A01 = enumC60704TrNArr;
        A00 = C3BA.A00(enumC60704TrNArr);
    }

    public EnumC60704TrN(String str, int i) {
    }

    public static EnumC60704TrN valueOf(String str) {
        return (EnumC60704TrN) Enum.valueOf(EnumC60704TrN.class, str);
    }

    public static EnumC60704TrN[] values() {
        return (EnumC60704TrN[]) A01.clone();
    }
}
