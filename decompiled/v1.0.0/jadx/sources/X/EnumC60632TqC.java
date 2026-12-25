package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60632TqC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60632TqC[] A01;
    public static final EnumC60632TqC A02;
    public static final EnumC60632TqC A03;

    static {
        EnumC60632TqC enumC60632TqC = new EnumC60632TqC("AMOUNT", 0);
        A02 = enumC60632TqC;
        EnumC60632TqC enumC60632TqC2 = new EnumC60632TqC("PAYMENT_ENTRY_POINT_XMA", 1);
        A03 = enumC60632TqC2;
        EnumC60632TqC[] enumC60632TqCArr = {enumC60632TqC, enumC60632TqC2};
        A01 = enumC60632TqCArr;
        A00 = C3BA.A00(enumC60632TqCArr);
    }

    public EnumC60632TqC(String str, int i) {
    }

    public static EnumC60632TqC valueOf(String str) {
        return (EnumC60632TqC) Enum.valueOf(EnumC60632TqC.class, str);
    }

    public static EnumC60632TqC[] values() {
        return (EnumC60632TqC[]) A01.clone();
    }
}
