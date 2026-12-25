package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53802Qkl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53802Qkl[] A01;
    public static final EnumC53802Qkl A02;
    public static final EnumC53802Qkl A03;
    public static final EnumC53802Qkl A04;
    public static final EnumC53802Qkl A05;
    public static final EnumC53802Qkl A06;
    public static final EnumC53802Qkl A07;
    public static final EnumC53802Qkl A08;
    public final String eventName;

    static {
        EnumC53802Qkl enumC53802Qkl = new EnumC53802Qkl("CLIENT_LOAD_IAP_STORE_PURCHASES_INIT", 0, "client_load_iap_store_purchases_init");
        A03 = enumC53802Qkl;
        EnumC53802Qkl enumC53802Qkl2 = new EnumC53802Qkl("CLIENT_LOAD_IAP_STORE_PURCHASES_SUCCESS", 1, "client_load_iap_store_purchases_success");
        A04 = enumC53802Qkl2;
        EnumC53802Qkl enumC53802Qkl3 = new EnumC53802Qkl("CLIENT_LOAD_IAP_STORE_PURCHASES_FAIL", 2, "client_load_iap_store_purchases_fail");
        A02 = enumC53802Qkl3;
        EnumC53802Qkl enumC53802Qkl4 = new EnumC53802Qkl("CLIENT_LOG_NULL_BILLING_CLIENT", 3, "client_log_null_billing_client");
        EnumC53802Qkl enumC53802Qkl5 = new EnumC53802Qkl("CLIENT_RECEIVE_EMPTY_PURCHASE_LIST_FROM_GOOGLE", 4, "client_receive_empty_purchase_list_from_google");
        A05 = enumC53802Qkl5;
        EnumC53802Qkl enumC53802Qkl6 = new EnumC53802Qkl("CLIENT_SHOW_INAPPMESSAGE_INIT", 5, "client_show_inappmessage_init");
        A07 = enumC53802Qkl6;
        EnumC53802Qkl enumC53802Qkl7 = new EnumC53802Qkl("CLIENT_SHOW_INAPPMESSAGE_SUCCESS", 6, "client_show_inappmessage_success");
        A08 = enumC53802Qkl7;
        EnumC53802Qkl enumC53802Qkl8 = new EnumC53802Qkl("CLIENT_SHOW_INAPPMESSAGE_FAIL", 7, "client_show_inappmessage_fail");
        A06 = enumC53802Qkl8;
        EnumC53802Qkl[] enumC53802QklArr = {enumC53802Qkl, enumC53802Qkl2, enumC53802Qkl3, enumC53802Qkl4, enumC53802Qkl5, enumC53802Qkl6, enumC53802Qkl7, enumC53802Qkl8};
        A01 = enumC53802QklArr;
        A00 = C3BA.A00(enumC53802QklArr);
    }

    public EnumC53802Qkl(String str, int i, String str2) {
        this.eventName = str2;
    }

    public static EnumC53802Qkl valueOf(String str) {
        return (EnumC53802Qkl) Enum.valueOf(EnumC53802Qkl.class, str);
    }

    public static EnumC53802Qkl[] values() {
        return (EnumC53802Qkl[]) A01.clone();
    }
}
