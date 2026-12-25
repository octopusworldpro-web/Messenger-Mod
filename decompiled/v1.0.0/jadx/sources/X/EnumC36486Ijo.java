package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36486Ijo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36486Ijo[] A01;
    public static final EnumC36486Ijo A02;
    public static final EnumC36486Ijo A03;
    public static final EnumC36486Ijo A04;
    public static final EnumC36486Ijo A05;
    public static final EnumC36486Ijo A06;
    public static final EnumC36486Ijo A07;
    public final String serverValue;

    static {
        EnumC36486Ijo enumC36486Ijo = new EnumC36486Ijo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC36486Ijo;
        EnumC36486Ijo enumC36486Ijo2 = new EnumC36486Ijo("CANCELED", 1, "CANCELED");
        A02 = enumC36486Ijo2;
        EnumC36486Ijo enumC36486Ijo3 = new EnumC36486Ijo("DECLINED", 2, "DECLINED");
        A03 = enumC36486Ijo3;
        EnumC36486Ijo enumC36486Ijo4 = new EnumC36486Ijo("EXPIRED", 3, "EXPIRED");
        EnumC36486Ijo enumC36486Ijo5 = new EnumC36486Ijo("INITED", 4, "INITED");
        A04 = enumC36486Ijo5;
        EnumC36486Ijo enumC36486Ijo6 = new EnumC36486Ijo("MANUALLY_MARKED_AS_COMPLETED", 5, "MANUALLY_MARKED_AS_COMPLETED");
        EnumC36486Ijo enumC36486Ijo7 = new EnumC36486Ijo("TRANSFER_COMPLETED", 6, "TRANSFER_COMPLETED");
        A05 = enumC36486Ijo7;
        EnumC36486Ijo enumC36486Ijo8 = new EnumC36486Ijo("TRANSFER_FAILED", 7, "TRANSFER_FAILED");
        A06 = enumC36486Ijo8;
        EnumC36486Ijo[] enumC36486IjoArr = {enumC36486Ijo, enumC36486Ijo2, enumC36486Ijo3, enumC36486Ijo4, enumC36486Ijo5, enumC36486Ijo6, enumC36486Ijo7, enumC36486Ijo8, new EnumC36486Ijo("TRANSFER_INITED", 8, "TRANSFER_INITED")};
        A01 = enumC36486IjoArr;
        A00 = C3BA.A00(enumC36486IjoArr);
    }

    public EnumC36486Ijo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36486Ijo valueOf(String str) {
        return (EnumC36486Ijo) Enum.valueOf(EnumC36486Ijo.class, str);
    }

    public static EnumC36486Ijo[] values() {
        return (EnumC36486Ijo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
