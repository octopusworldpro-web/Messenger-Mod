package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.W5m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66008W5m {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66008W5m[] A01;
    public static final EnumC66008W5m A02;
    public static final EnumC66008W5m A03;
    public static final EnumC66008W5m A04;
    public static final EnumC66008W5m A05;
    public static final EnumC66008W5m A06;
    public static final EnumC66008W5m A07;
    public static final EnumC66008W5m A08;
    public static final EnumC66008W5m A09;
    public static final EnumC66008W5m A0A;
    public static final EnumC66008W5m A0B;
    public static final EnumC66008W5m A0C;
    public static final EnumC66008W5m A0D;
    public static final EnumC66008W5m A0E;
    public static final EnumC66008W5m A0F;
    public final String analyticsModule;
    public final String type;

    static {
        EnumC66008W5m enumC66008W5m = new EnumC66008W5m("GROUP_COMMERCE_SEND", 0, "group_commerce_send", "p2p_group_commerce_send");
        EnumC66008W5m enumC66008W5m2 = new EnumC66008W5m("GROUP_COMMERCE_REQUEST", 1, "group_commerce_request", "p2p_group_commerce_request");
        EnumC66008W5m enumC66008W5m3 = new EnumC66008W5m("MESSENGER_COMMERCE", 2, "messenger_commerce", "mc_pay");
        EnumC66008W5m enumC66008W5m4 = new EnumC66008W5m("MONEY_PENNY", 3, "money_penny", "mp_pay");
        EnumC66008W5m enumC66008W5m5 = new EnumC66008W5m("REQUEST", 4, "request", "p2p_request");
        EnumC66008W5m enumC66008W5m6 = new EnumC66008W5m("REQUEST_ACK", 5, "request_ack", "p2p_request_ack");
        A0B = enumC66008W5m6;
        EnumC66008W5m enumC66008W5m7 = new EnumC66008W5m("SEND", 6, "send", "p2p_send");
        A0C = enumC66008W5m7;
        EnumC66008W5m enumC66008W5m8 = new EnumC66008W5m("FAB", 7, "fab", "p2p_fab");
        EnumC66008W5m enumC66008W5m9 = new EnumC66008W5m("THREAD_DETAILS_SEND_FLOW", 8, "thread_details_send", "p2p_thread_details");
        A0F = enumC66008W5m9;
        EnumC66008W5m enumC66008W5m10 = new EnumC66008W5m("TRIGGER_SEND_FLOW", 9, "trigger_send", "p2p_trigger");
        EnumC66008W5m enumC66008W5m11 = new EnumC66008W5m("META_RANGE_SEND_FLOW", 10, "meta_range_send", "p2p_metarange_cta");
        A09 = enumC66008W5m11;
        EnumC66008W5m enumC66008W5m12 = new EnumC66008W5m("META_RANGE_REQUEST_FLOW", 11, "meta_range_request", "p2p_metarange_cta");
        A08 = enumC66008W5m12;
        EnumC66008W5m enumC66008W5m13 = new EnumC66008W5m("GROUP_PAYMENTS", 12, "group_payments", "p2p_group_payments");
        EnumC66008W5m enumC66008W5m14 = new EnumC66008W5m("DEEPLINK", 13, "deeplink", "p2p_deeplink");
        A03 = enumC66008W5m14;
        EnumC66008W5m enumC66008W5m15 = new EnumC66008W5m("INCENTIVES", 14, "incentives", "p2p_incentives");
        A04 = enumC66008W5m15;
        EnumC66008W5m enumC66008W5m16 = new EnumC66008W5m("NUX", 15, "nux", "p2p_receive");
        A0A = enumC66008W5m16;
        EnumC66008W5m enumC66008W5m17 = new EnumC66008W5m("SENDER_INCENTIVES_REDEEM", 16, "sender_incentives_redeem", "p2p_sender_incentives_redeem");
        A0D = enumC66008W5m17;
        EnumC66008W5m enumC66008W5m18 = new EnumC66008W5m("SETTINGS", 17, "settings", "p2p_settings");
        A0E = enumC66008W5m18;
        EnumC66008W5m enumC66008W5m19 = new EnumC66008W5m("UNLOCK", 18, "unlock", "p2p_unlock");
        EnumC66008W5m enumC66008W5m20 = new EnumC66008W5m("MARK_PAID", 19, "mark_paid", "p2p_mark_paid");
        EnumC66008W5m enumC66008W5m21 = new EnumC66008W5m("MFS_CASH_OUT", 20, "mfs_cash_out", "p2p_mfs_cash_out");
        EnumC66008W5m enumC66008W5m22 = new EnumC66008W5m("TOPLEVEL_SEND", 21, "toplevel_send", "p2p_toplevel_send");
        EnumC66008W5m enumC66008W5m23 = new EnumC66008W5m("C2C_TOPLEVEL_SEND", 22, "c2c_toplevel_send", "p2p_c2c_toplevel_send");
        A02 = enumC66008W5m23;
        EnumC66008W5m enumC66008W5m24 = new EnumC66008W5m("MFS_SEND_TO_CODE", 23, "mfs_send_to_code", "p2p_mfs_send_to_code");
        EnumC66008W5m enumC66008W5m25 = new EnumC66008W5m("MARKETPLACE_BANNER", 24, "marketplace_banner", "p2p_marketplace_banner");
        A06 = enumC66008W5m25;
        EnumC66008W5m enumC66008W5m26 = new EnumC66008W5m("INVOICE", 25, "invoice", "p2p_invoice_creation");
        A05 = enumC66008W5m26;
        EnumC66008W5m enumC66008W5m27 = new EnumC66008W5m("LOCAL_C2C_RESERVE", 26, "local_c2c_reserve", "p2p_local_c2c_reserve");
        EnumC66008W5m enumC66008W5m28 = new EnumC66008W5m("MESSENGER_FACEBOOK_PAY_HUB", 27, "messenger_facebook_pay_hub", "p2p_settings");
        A07 = enumC66008W5m28;
        EnumC66008W5m[] enumC66008W5mArr = new EnumC66008W5m[28];
        System.arraycopy(new EnumC66008W5m[]{enumC66008W5m, enumC66008W5m2, enumC66008W5m3, enumC66008W5m4, enumC66008W5m5, enumC66008W5m6, enumC66008W5m7, enumC66008W5m8, enumC66008W5m9, enumC66008W5m10, enumC66008W5m11, enumC66008W5m12, enumC66008W5m13, enumC66008W5m14, enumC66008W5m15, enumC66008W5m16, enumC66008W5m17, enumC66008W5m18, enumC66008W5m19, enumC66008W5m20, enumC66008W5m21, enumC66008W5m22, enumC66008W5m23, enumC66008W5m24, enumC66008W5m25, enumC66008W5m26, enumC66008W5m27}, 0, enumC66008W5mArr, 0, 27);
        System.arraycopy(new EnumC66008W5m[]{enumC66008W5m28}, 0, enumC66008W5mArr, 27, 1);
        A01 = enumC66008W5mArr;
        A00 = C3BA.A00(enumC66008W5mArr);
    }

    public EnumC66008W5m(String str, int i, String str2, String str3) {
        this.type = str2;
        this.analyticsModule = str3;
    }

    public static EnumC66008W5m valueOf(String str) {
        return (EnumC66008W5m) Enum.valueOf(EnumC66008W5m.class, str);
    }

    public static EnumC66008W5m[] values() {
        return (EnumC66008W5m[]) A01.clone();
    }
}
