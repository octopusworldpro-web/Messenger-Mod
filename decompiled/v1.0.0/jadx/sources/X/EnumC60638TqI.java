package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60638TqI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60638TqI[] A01;
    public static final EnumC60638TqI A02;
    public static final EnumC60638TqI A03;
    public static final EnumC60638TqI A04;

    static {
        EnumC60638TqI enumC60638TqI = new EnumC60638TqI("PreEnter", 0);
        A03 = enumC60638TqI;
        EnumC60638TqI enumC60638TqI2 = new EnumC60638TqI("Visible", 1);
        A04 = enumC60638TqI2;
        EnumC60638TqI enumC60638TqI3 = new EnumC60638TqI("PostExit", 2);
        A02 = enumC60638TqI3;
        EnumC60638TqI[] enumC60638TqIArr = {enumC60638TqI, enumC60638TqI2, enumC60638TqI3};
        A01 = enumC60638TqIArr;
        A00 = C3BA.A00(enumC60638TqIArr);
    }

    public EnumC60638TqI(String str, int i) {
    }

    public static EnumC60638TqI valueOf(String str) {
        return (EnumC60638TqI) Enum.valueOf(EnumC60638TqI.class, str);
    }

    public static EnumC60638TqI[] values() {
        return (EnumC60638TqI[]) A01.clone();
    }
}
