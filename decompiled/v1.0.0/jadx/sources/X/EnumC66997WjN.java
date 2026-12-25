package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66997WjN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66997WjN[] A01;
    public static final EnumC66997WjN A02;
    public static final EnumC66997WjN A03;
    public static final EnumC66997WjN A04;

    static {
        EnumC66997WjN enumC66997WjN = new EnumC66997WjN("LOGGING", 0);
        A04 = enumC66997WjN;
        EnumC66997WjN enumC66997WjN2 = new EnumC66997WjN("GRACE", 1);
        A03 = enumC66997WjN2;
        EnumC66997WjN enumC66997WjN3 = new EnumC66997WjN("CLOSED", 2);
        A02 = enumC66997WjN3;
        EnumC66997WjN[] enumC66997WjNArr = {enumC66997WjN, enumC66997WjN2, enumC66997WjN3};
        A01 = enumC66997WjNArr;
        A00 = C3BA.A00(enumC66997WjNArr);
    }

    public EnumC66997WjN(String str, int i) {
    }

    public static EnumC66997WjN valueOf(String str) {
        return (EnumC66997WjN) Enum.valueOf(EnumC66997WjN.class, str);
    }

    public static EnumC66997WjN[] values() {
        return (EnumC66997WjN[]) A01.clone();
    }
}
