package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53812Qkv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53812Qkv[] A01;
    public final int fallbackID;
    public final String textKey;
    public final String zeroFeatureForGraphQL;
    public final String zeroFeatureKey;

    static {
        EnumC53812Qkv[] enumC53812QkvArr = {new EnumC53812Qkv(0, "CARRIER_NOTIFICATION_LOW_BALANCE", 2132020329, "carrier_notification_low_balance", "carrier_notification_low_balance_text", "CARRIER_NOTIFICATION_LOW_BALANCE"), new EnumC53812Qkv(1, "CARRIER_NOTIFICATION_NEAR_EXPIRY", 2132020330, "carrier_notification_near_expiry", "carrier_notification_near_expiry_text", "CARRIER_NOTIFICATION_NEAR_EXPIRY"), new EnumC53812Qkv(2, "CARRIER_NOTIFICATION_SIM_TOPUP", 2132020331, "carrier_notification_sim_topup", "carrier_notification_sim_topup_text", "CARRIER_NOTIFICATION_SIM_TOPUP")};
        A01 = enumC53812QkvArr;
        A00 = C3BA.A00(enumC53812QkvArr);
    }

    public EnumC53812Qkv(int i, String str, int i2, String str2, String str3, String str4) {
        this.zeroFeatureKey = str2;
        this.textKey = str3;
        this.fallbackID = i2;
        this.zeroFeatureForGraphQL = str4;
    }

    public static EnumC53812Qkv valueOf(String str) {
        return (EnumC53812Qkv) Enum.valueOf(EnumC53812Qkv.class, str);
    }

    public static EnumC53812Qkv[] values() {
        return (EnumC53812Qkv[]) A01.clone();
    }
}
