package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95110gXL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95110gXL[] A01;
    public static final EnumC95110gXL A02;
    public static final EnumC95110gXL A03;
    public static final EnumC95110gXL A04;
    public final Number type;

    static {
        EnumC95110gXL enumC95110gXL = new EnumC95110gXL(3707012, "ANDROID_BILLING_CLIENT_NOT_READY", 0);
        A02 = enumC95110gXL;
        EnumC95110gXL enumC95110gXL2 = new EnumC95110gXL(3707013, "ANDROID_CANNOT_CONNECT_PLAY_STORE", 1);
        A03 = enumC95110gXL2;
        EnumC95110gXL enumC95110gXL3 = new EnumC95110gXL(3707014, "META_COUNTRY_BLOCKLISTED", 2);
        A04 = enumC95110gXL3;
        EnumC95110gXL[] enumC95110gXLArr = {enumC95110gXL, enumC95110gXL2, enumC95110gXL3, new EnumC95110gXL(3707018, "ANDROID_OS_VERSION_UNSUPPORTED", 3)};
        A01 = enumC95110gXLArr;
        A00 = C3BA.A00(enumC95110gXLArr);
    }

    public EnumC95110gXL(Number number, String str, int i) {
        this.type = number;
    }

    public static EnumC95110gXL valueOf(String str) {
        return (EnumC95110gXL) Enum.valueOf(EnumC95110gXL.class, str);
    }

    public static EnumC95110gXL[] values() {
        return (EnumC95110gXL[]) A01.clone();
    }
}
