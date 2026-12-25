package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84123dB4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84123dB4[] A01;
    public static final EnumC84123dB4 A02;
    public static final EnumC84123dB4 A03;
    public static final EnumC84123dB4 A04;
    public static final EnumC84123dB4 A05;
    public static final EnumC84123dB4 A06;

    static {
        EnumC84123dB4 enumC84123dB4 = new EnumC84123dB4("DEFAULT", 0);
        A02 = enumC84123dB4;
        EnumC84123dB4 enumC84123dB42 = new EnumC84123dB4("TRAVEL_DISTANCE", 1);
        A04 = enumC84123dB42;
        EnumC84123dB4 enumC84123dB43 = new EnumC84123dB4("VELOCITY", 2);
        A06 = enumC84123dB43;
        EnumC84123dB4 enumC84123dB44 = new EnumC84123dB4("TRAVEL_OR_VELOCITY", 3);
        A05 = enumC84123dB44;
        EnumC84123dB4 enumC84123dB45 = new EnumC84123dB4("TRAVEL_AND_VELOCITY", 4);
        A03 = enumC84123dB45;
        EnumC84123dB4[] enumC84123dB4Arr = {enumC84123dB4, enumC84123dB42, enumC84123dB43, enumC84123dB44, enumC84123dB45};
        A01 = enumC84123dB4Arr;
        A00 = C3BA.A00(enumC84123dB4Arr);
    }

    public EnumC84123dB4(String str, int i) {
    }

    public static EnumC84123dB4 valueOf(String str) {
        return (EnumC84123dB4) Enum.valueOf(EnumC84123dB4.class, str);
    }

    public static EnumC84123dB4[] values() {
        return (EnumC84123dB4[]) A01.clone();
    }
}
