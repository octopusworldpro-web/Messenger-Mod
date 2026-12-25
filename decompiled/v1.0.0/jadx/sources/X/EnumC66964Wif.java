package X;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Wif, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66964Wif {
    public static final EnumC66964Wif A00;
    public static final EnumC66964Wif A01;
    public static final EnumC66964Wif A02;
    public static final EnumC66964Wif A03;
    public static final EnumC66964Wif A04;
    public static final EnumC66964Wif A05 = new EnumC66964Wif("INIT_FLOW", 0, "p2p_initiate_p2p");
    public static final EnumC66964Wif A06;
    public static final EnumC66964Wif A07;
    public static final EnumC66964Wif A08;
    public static final EnumC66964Wif A09;
    public final String mNoActionEvent;
    public final String mRequestEvent;
    public final String mSendEvent;

    static {
        new EnumC66964Wif("CONFIRM_ACTION", 1, "p2p_pay_button_confirmed", "p2p_request_button_confirmed");
        new EnumC66964Wif("ACTION_SUCCESS", 2, "p2p_send_success", "p2p_request_success");
        new EnumC66964Wif("GROUP_PAYMENTS_EDIT_REQUESTEE_LIST", 3, "p2p_edit_requestee_list");
        new EnumC66964Wif("GROUP_PAYMENTS_PICKER_SCREEN_CONTINUE", 4, "p2p_picker_screen_continue");
        new EnumC66964Wif("GROUP_PAYMENTS_PICKER_SCREEN_CANCEL", 5, "p2p_picker_screen_cancel");
        A08 = new EnumC66964Wif("REQUEST_BUBBLE_DISPLAYED", 6, "p2p_request_bubble_displayed");
        A06 = new EnumC66964Wif("PAYMENT_BUBBLE_DISPLAYED", 7, "p2p_payment_bubble_displayed");
        A07 = new EnumC66964Wif("REQUEST_BUBBLE_CLICKED", 8, "p2p_request_bubble_clicked");
        new EnumC66964Wif("PAYMENT_BUBBLE_CLICKED", 9, "p2p_payment_bubble_cilcked");
        new EnumC66964Wif("PAY_REQUEST_INITED", 10, "p2p_initiate_pay_request");
        A02 = new EnumC66964Wif("DECLINE_REQUEST_INITED", 11, "p2p_initiate_decline_request");
        A03 = new EnumC66964Wif("DECLINE_REQUEST_SUCCESS", 12, "p2p_decline_success");
        A00 = new EnumC66964Wif("ACCEPT_PAYMENT", 13, "p2p_claim_money");
        new EnumC66964Wif("UPDATE_CARD", 14, "p2p_update_card");
        A01 = new EnumC66964Wif("CANCEL_REQUEST", 15, "p2p_cancel_request");
        A09 = new EnumC66964Wif("VIEW_DETAILS", 16, "p2p_view_details");
        A04 = new EnumC66964Wif("DECLINE_TRANSFER", 17, "p2p_decline_payment_confirm");
    }

    public EnumC66964Wif(String str, int i, String str2) {
        this.mNoActionEvent = str2;
        this.mSendEvent = null;
        this.mRequestEvent = null;
    }

    public EnumC66964Wif(String str, int i, String str2, String str3) {
        this.mNoActionEvent = null;
        this.mSendEvent = str2;
        this.mRequestEvent = str3;
    }
}
