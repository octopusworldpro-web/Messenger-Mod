package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60699TrI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60699TrI[] A01;
    public static final EnumC60699TrI A02;
    public static final EnumC60699TrI A03;
    public static final EnumC60699TrI A04;
    public static final EnumC60699TrI A05;

    static {
        EnumC60699TrI enumC60699TrI = new EnumC60699TrI("ERROR", 0);
        A03 = enumC60699TrI;
        EnumC60699TrI enumC60699TrI2 = new EnumC60699TrI("OUTGOING_REQUEST", 1);
        A04 = enumC60699TrI2;
        EnumC60699TrI enumC60699TrI3 = new EnumC60699TrI("CAN_REQUEST", 2);
        A02 = enumC60699TrI3;
        EnumC60699TrI enumC60699TrI4 = new EnumC60699TrI("REMOVED", 3);
        A05 = enumC60699TrI4;
        EnumC60699TrI[] enumC60699TrIArr = {enumC60699TrI, enumC60699TrI2, enumC60699TrI3, enumC60699TrI4};
        A01 = enumC60699TrIArr;
        A00 = C3BA.A00(enumC60699TrIArr);
    }

    public EnumC60699TrI(String str, int i) {
    }

    public static EnumC60699TrI valueOf(String str) {
        return (EnumC60699TrI) Enum.valueOf(EnumC60699TrI.class, str);
    }

    public static EnumC60699TrI[] values() {
        return (EnumC60699TrI[]) A01.clone();
    }
}
