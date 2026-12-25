package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8q0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177958q0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177958q0[] A01;
    public static final EnumC177958q0 A02;
    public static final EnumC177958q0 A03;
    public static final EnumC177958q0 A04;
    public static final EnumC177958q0 A05;
    public static final EnumC177958q0 A06;
    public static final EnumC177958q0 A07;
    public final String serverValue;

    static {
        EnumC177958q0 enumC177958q0 = new EnumC177958q0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC177958q0;
        EnumC177958q0 enumC177958q02 = new EnumC177958q0("ARE_FRIENDS", 1, "ARE_FRIENDS");
        A02 = enumC177958q02;
        EnumC177958q0 enumC177958q03 = new EnumC177958q0("CANNOT_REQUEST", 2, "CANNOT_REQUEST");
        A03 = enumC177958q03;
        EnumC177958q0 enumC177958q04 = new EnumC177958q0("CAN_REQUEST", 3, "CAN_REQUEST");
        A04 = enumC177958q04;
        EnumC177958q0 enumC177958q05 = new EnumC177958q0("INCOMING_REQUEST", 4, "INCOMING_REQUEST");
        A05 = enumC177958q05;
        EnumC177958q0 enumC177958q06 = new EnumC177958q0("OUTGOING_REQUEST", 5, "OUTGOING_REQUEST");
        A06 = enumC177958q06;
        EnumC177958q0[] enumC177958q0Arr = {enumC177958q0, enumC177958q02, enumC177958q03, enumC177958q04, enumC177958q05, enumC177958q06};
        A01 = enumC177958q0Arr;
        A00 = new C3BA(enumC177958q0Arr);
    }

    public EnumC177958q0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177958q0 valueOf(String str) {
        return (EnumC177958q0) Enum.valueOf(EnumC177958q0.class, str);
    }

    public static EnumC177958q0[] values() {
        return (EnumC177958q0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
