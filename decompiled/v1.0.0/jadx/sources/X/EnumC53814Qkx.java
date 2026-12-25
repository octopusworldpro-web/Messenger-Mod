package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53814Qkx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53814Qkx[] A01;
    public static final EnumC53814Qkx A02;
    public static final EnumC53814Qkx A03;
    public static final EnumC53814Qkx A04;
    public static final EnumC53814Qkx A05;
    public static final EnumC53814Qkx A06;
    public final String app;
    public final String entryPoint;
    public final boolean firesCallEndedMutation;
    public final String phoneNumberSource;
    public final String value;

    static {
        EnumC53814Qkx enumC53814Qkx = new EnumC53814Qkx("TAPPABLE_PHONE", "ctm_tappable_phone", "ctm_phone_number_permalink", "fb4a", "ad_phone_number", 0, true);
        EnumC53814Qkx enumC53814Qkx2 = new EnumC53814Qkx("PHONE_NUMBER_UPSELL", "phone_number_upsell", "thread_persistent_nav_pill", "messenger_android", "ad_phone_number", 1, true);
        A02 = enumC53814Qkx2;
        EnumC53814Qkx enumC53814Qkx3 = new EnumC53814Qkx("PHONE_NUMBER_UPSELL_CALL_AGAIN", "phone_number_upsell", "call_log_xma", "messenger_android", "ad_phone_number", 2, true);
        A03 = enumC53814Qkx3;
        EnumC53814Qkx enumC53814Qkx4 = new EnumC53814Qkx("PHONE_NUMBER_UPSELL_CALL_AGAIN_MISSED", "phone_number_upsell", "missed_call_log_xma", "messenger_android", "ad_phone_number", 3, true);
        A04 = enumC53814Qkx4;
        EnumC53814Qkx enumC53814Qkx5 = new EnumC53814Qkx("XMA_CALL_OPTIONS_B2P", "xma_call_options", "biz_call_options_b2p", "messenger_android", null, 4, false);
        A05 = enumC53814Qkx5;
        EnumC53814Qkx enumC53814Qkx6 = new EnumC53814Qkx("XMA_CALL_OPTIONS_P2B", "xma_call_options", "biz_call_options_p2b", "messenger_android", null, 5, false);
        A06 = enumC53814Qkx6;
        EnumC53814Qkx[] enumC53814QkxArr = {enumC53814Qkx, enumC53814Qkx2, enumC53814Qkx3, enumC53814Qkx4, enumC53814Qkx5, enumC53814Qkx6};
        A01 = enumC53814QkxArr;
        A00 = C3BA.A00(enumC53814QkxArr);
    }

    public EnumC53814Qkx(String str, String str2, String str3, String str4, String str5, int i, boolean z) {
        this.value = str2;
        this.entryPoint = str3;
        this.app = str4;
        this.firesCallEndedMutation = z;
        this.phoneNumberSource = str5;
    }

    public static EnumC53814Qkx valueOf(String str) {
        return (EnumC53814Qkx) Enum.valueOf(EnumC53814Qkx.class, str);
    }

    public static EnumC53814Qkx[] values() {
        return (EnumC53814Qkx[]) A01.clone();
    }
}
