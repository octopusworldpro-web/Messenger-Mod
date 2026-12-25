package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104579joA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104579joA[] A01;
    public static final EnumC104579joA A02;
    public static final EnumC104579joA A03;
    public static final EnumC104579joA A04;
    public static final EnumC104579joA A05;
    public static final EnumC104579joA A06;
    public static final EnumC104579joA A07;
    public static final EnumC104579joA A08;
    public static final EnumC104579joA A09;

    static {
        EnumC104579joA enumC104579joA = new EnumC104579joA("ALREADY_REGISTERED", 0);
        EnumC104579joA enumC104579joA2 = new EnumC104579joA("ISLAND_PUB_RSA_KEY_INVALID", 1);
        A05 = enumC104579joA2;
        EnumC104579joA enumC104579joA3 = new EnumC104579joA("ISLAND_PUB_ED25519_KEY_INVALID", 2);
        A04 = enumC104579joA3;
        EnumC104579joA enumC104579joA4 = new EnumC104579joA("ISLAND_OPAQUE_PUB_KEY_INVALID", 3);
        A03 = enumC104579joA4;
        EnumC104579joA enumC104579joA5 = new EnumC104579joA("NETWORK_PROVIDER_ERROR", 4);
        A06 = enumC104579joA5;
        EnumC104579joA enumC104579joA6 = new EnumC104579joA("VESTA_CLIENT_ERROR", 5);
        A08 = enumC104579joA6;
        EnumC104579joA enumC104579joA7 = new EnumC104579joA("VESTA_SERVER_ERROR", 6);
        A09 = enumC104579joA7;
        EnumC104579joA enumC104579joA8 = new EnumC104579joA("NO_OTA_BUNDLE_AVAILABLE", 7);
        A07 = enumC104579joA8;
        EnumC104579joA enumC104579joA9 = new EnumC104579joA("EMPTY_OTA_BUNDLE_FIELD", 8);
        A02 = enumC104579joA9;
        EnumC104579joA[] enumC104579joAArr = {enumC104579joA, enumC104579joA2, enumC104579joA3, enumC104579joA4, enumC104579joA5, enumC104579joA6, enumC104579joA7, enumC104579joA8, enumC104579joA9};
        A01 = enumC104579joAArr;
        A00 = C3BA.A00(enumC104579joAArr);
    }

    public EnumC104579joA(String str, int i) {
    }

    public static EnumC104579joA valueOf(String str) {
        return (EnumC104579joA) Enum.valueOf(EnumC104579joA.class, str);
    }

    public static EnumC104579joA[] values() {
        return (EnumC104579joA[]) A01.clone();
    }
}
