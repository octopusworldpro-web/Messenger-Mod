package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Vz6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65833Vz6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65833Vz6[] A01;
    public static final EnumC65833Vz6 A02;
    public static final EnumC65833Vz6 A03;
    public static final EnumC65833Vz6 A04;
    public static final EnumC65833Vz6 A05;
    public final String key = AbstractC27621Dw1.A0W(this);

    static {
        EnumC65833Vz6 enumC65833Vz6 = new EnumC65833Vz6("OPEN", 0);
        A02 = enumC65833Vz6;
        EnumC65833Vz6 enumC65833Vz62 = new EnumC65833Vz6("PUSH", 1);
        A05 = enumC65833Vz62;
        EnumC65833Vz6 enumC65833Vz63 = new EnumC65833Vz6("POP", 2);
        A03 = enumC65833Vz63;
        EnumC65833Vz6 enumC65833Vz64 = new EnumC65833Vz6("POP_TO", 3);
        A04 = enumC65833Vz64;
        EnumC65833Vz6[] enumC65833Vz6Arr = {enumC65833Vz6, enumC65833Vz62, enumC65833Vz63, enumC65833Vz64};
        A01 = enumC65833Vz6Arr;
        A00 = C3BA.A00(enumC65833Vz6Arr);
    }

    public EnumC65833Vz6(String str, int i) {
    }

    public static EnumC65833Vz6 valueOf(String str) {
        return (EnumC65833Vz6) Enum.valueOf(EnumC65833Vz6.class, str);
    }

    public static EnumC65833Vz6[] values() {
        return (EnumC65833Vz6[]) A01.clone();
    }
}
