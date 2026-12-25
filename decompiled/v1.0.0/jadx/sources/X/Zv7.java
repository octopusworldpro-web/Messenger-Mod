package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv7[] A01;
    public static final Zv7 A02;
    public static final Zv7 A03;
    public final String serverValue;

    static {
        Zv7 zv7 = new Zv7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = zv7;
        Zv7 zv72 = new Zv7("AUTOFILL", 1, "AUTOFILL");
        Zv7 zv73 = new Zv7("IN_IAB", 2, "IN_IAB");
        A02 = zv73;
        Zv7[] zv7Arr = {zv7, zv72, zv73, new Zv7("NOT_ELIGIBLE", 3, "NOT_ELIGIBLE"), new Zv7("PRE_OFFSITE", 4, "PRE_OFFSITE")};
        A01 = zv7Arr;
        A00 = C3BA.A00(zv7Arr);
    }

    public Zv7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static Zv7 valueOf(String str) {
        return (Zv7) Enum.valueOf(Zv7.class, str);
    }

    public static Zv7[] values() {
        return (Zv7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
