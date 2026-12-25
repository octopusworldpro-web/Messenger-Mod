package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC203449zg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC203449zg[] A01;
    public static final EnumC203449zg A02;
    public static final EnumC203449zg A03;
    public final String serverValue;

    static {
        EnumC203449zg enumC203449zg = new EnumC203449zg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC203449zg;
        EnumC203449zg enumC203449zg2 = new EnumC203449zg("DASH_INGEST", 1, "DASH_INGEST");
        EnumC203449zg enumC203449zg3 = new EnumC203449zg("FBVP_QUIC", 2, "FBVP_QUIC");
        EnumC203449zg enumC203449zg4 = new EnumC203449zg("FBVP_TCP", 3, "FBVP_TCP");
        EnumC203449zg enumC203449zg5 = new EnumC203449zg("RTC", 4, "RTC");
        EnumC203449zg enumC203449zg6 = new EnumC203449zg("RTC_DID_SWAP", 5, "RTC_DID_SWAP");
        EnumC203449zg enumC203449zg7 = new EnumC203449zg("RTC_HUDDLE", 6, "RTC_HUDDLE");
        A02 = enumC203449zg7;
        EnumC203449zg[] enumC203449zgArr = {enumC203449zg, enumC203449zg2, enumC203449zg3, enumC203449zg4, enumC203449zg5, enumC203449zg6, enumC203449zg7, new EnumC203449zg("RTC_ROOMS", 7, "RTC_ROOMS"), new EnumC203449zg("RTMP", 8, "RTMP"), new EnumC203449zg("RTMP_SWAP_ENABLED", 9, "RTMP_SWAP_ENABLED")};
        A01 = enumC203449zgArr;
        A00 = new C3BA(enumC203449zgArr);
    }

    public EnumC203449zg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC203449zg valueOf(String str) {
        return (EnumC203449zg) Enum.valueOf(EnumC203449zg.class, str);
    }

    public static EnumC203449zg[] values() {
        return (EnumC203449zg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
