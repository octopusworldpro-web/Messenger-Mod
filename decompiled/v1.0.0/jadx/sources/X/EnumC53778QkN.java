package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53778QkN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53778QkN[] A01;
    public static final EnumC53778QkN A02;
    public final int value;

    static {
        EnumC53778QkN enumC53778QkN = new EnumC53778QkN("ELB", 0, 0);
        A02 = enumC53778QkN;
        EnumC53778QkN[] enumC53778QkNArr = {enumC53778QkN, new EnumC53778QkN("SLB", 1, 1), new EnumC53778QkN("APP_SERVER_PUSH", 2, 2), new EnumC53778QkN("GRACE_PERIOD_EXPIRED", 3, 3), new EnumC53778QkN("UNKNOWN", 4, 4), new EnumC53778QkN("MAX_CONNECTION_AGE_EXCEEDED", 5, 5)};
        A01 = enumC53778QkNArr;
        A00 = C3BA.A00(enumC53778QkNArr);
    }

    public EnumC53778QkN(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC53778QkN valueOf(String str) {
        return (EnumC53778QkN) Enum.valueOf(EnumC53778QkN.class, str);
    }

    public static EnumC53778QkN[] values() {
        return (EnumC53778QkN[]) A01.clone();
    }
}
