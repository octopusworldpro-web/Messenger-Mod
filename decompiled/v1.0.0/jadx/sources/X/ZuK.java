package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuK[] A01;
    public static final ZuK A02;
    public static final ZuK A03;
    public static final ZuK A04;
    public static final ZuK A05;
    public static final ZuK A06;
    public static final ZuK A07;
    public static final ZuK A08;
    public static final ZuK A09;
    public static final ZuK A0A;
    public static final ZuK A0B;
    public static final ZuK A0C;
    public static final ZuK A0D;
    public static final ZuK A0E;
    public static final ZuK A0F;
    public static final ZuK A0G;
    public static final ZuK A0H;
    public final String value;

    static {
        ZuK zuK = new ZuK("Exception", 0, "exception");
        A08 = zuK;
        ZuK zuK2 = new ZuK("DialogIsNull", 1, "dialog_is_null");
        A07 = zuK2;
        ZuK zuK3 = new ZuK("DeclineCountExceeded", 2, "decline_count_exceeded");
        A05 = zuK3;
        ZuK zuK4 = new ZuK("SrcGatewayNull", 3, "src_gateway_null");
        A0G = zuK4;
        ZuK zuK5 = new ZuK("ConsumerNotPresent", 4, "consumer_not_present");
        A04 = zuK5;
        ZuK zuK6 = new ZuK("UserOptedOut", 5, "user_opted_out");
        A0H = zuK6;
        ZuK zuK7 = new ZuK("AlreadyPromptedForDomain", 6, "already_prompted_for_domain");
        A02 = zuK7;
        ZuK zuK8 = new ZuK("HasNoContactData", 7, "has_no_contact_data");
        A09 = zuK8;
        ZuK zuK9 = new ZuK("CardNetworkNotFound", 8, "card_network_not_found");
        A03 = zuK9;
        ZuK zuK10 = new ZuK("RecognizedUser", 9, "recognized_user");
        A0D = zuK10;
        ZuK zuK11 = new ZuK("DeferredToSoftKeyboard", 10, "deferred_to_soft_keyboard");
        A06 = zuK11;
        ZuK zuK12 = new ZuK("SoftKeyboardContainerNotFound", 11, "soft_keyboard_container_not_found");
        A0F = zuK12;
        ZuK zuK13 = new ZuK("SoftKeyboardAlreadyVisible", 12, "soft_keyboard_already_visible");
        A0E = zuK13;
        ZuK zuK14 = new ZuK("OsKeyboardNotShown", 13, "os_keyboard_not_shown");
        A0C = zuK14;
        ZuK zuK15 = new ZuK("HasNoSavedPhoneOrEmail", 14, "has_no_saved_phone_or_email");
        A0A = zuK15;
        ZuK zuK16 = new ZuK("MaskedContactInfoMissing", 15, "masked_contact_info_missing");
        A0B = zuK16;
        ZuK[] zuKArr = {zuK, zuK2, zuK3, zuK4, zuK5, zuK6, zuK7, zuK8, zuK9, zuK10, zuK11, zuK12, zuK13, zuK14, zuK15, zuK16};
        A01 = zuKArr;
        A00 = C3BA.A00(zuKArr);
    }

    public ZuK(String str, int i, String str2) {
        this.value = str2;
    }

    public static ZuK valueOf(String str) {
        return (ZuK) Enum.valueOf(ZuK.class, str);
    }

    public static ZuK[] values() {
        return (ZuK[]) A01.clone();
    }
}
