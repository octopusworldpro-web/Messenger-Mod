package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53712QjI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53712QjI[] A01;
    public static final EnumC53712QjI A02;
    public static final EnumC53712QjI A03;
    public static final EnumC53712QjI A04;

    static {
        EnumC53712QjI enumC53712QjI = new EnumC53712QjI("PUSH_NOTIFICATION", 0);
        A04 = enumC53712QjI;
        EnumC53712QjI enumC53712QjI2 = new EnumC53712QjI("EB_SETTINGS", 1);
        A02 = enumC53712QjI2;
        EnumC53712QjI enumC53712QjI3 = new EnumC53712QjI("OMNISTORE", 2);
        A03 = enumC53712QjI3;
        EnumC53712QjI[] enumC53712QjIArr = {enumC53712QjI, enumC53712QjI2, enumC53712QjI3};
        A01 = enumC53712QjIArr;
        A00 = C3BA.A00(enumC53712QjIArr);
    }

    public EnumC53712QjI(String str, int i) {
    }

    public static EnumC53712QjI valueOf(String str) {
        return (EnumC53712QjI) Enum.valueOf(EnumC53712QjI.class, str);
    }

    public static EnumC53712QjI[] values() {
        return (EnumC53712QjI[]) A01.clone();
    }
}
