package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dxo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86881dxo {
    public static final C86881dxo A02;
    public static final C86881dxo A03;
    public static final C86881dxo A0A;
    public static final C86881dxo A0E;
    public static final C86881dxo A0G;
    public String A00;
    public String A01 = null;
    public static final C86881dxo A0F = new C86881dxo("upsell_standard_data_impression");
    public static final C86881dxo A0D = new C86881dxo("upsell_show_loan_impression");
    public static final C86881dxo A05 = new C86881dxo("upsell_buy_attempt");
    public static final C86881dxo A06 = new C86881dxo("upsell_buy_confirm_impression");
    public static final C86881dxo A08 = new C86881dxo("upsell_buy_maybe_impression");
    public static final C86881dxo A07 = new C86881dxo("upsell_buy_failure_impression");
    public static final C86881dxo A09 = new C86881dxo("upsell_buy_success_impression");
    public static final C86881dxo A0C = new C86881dxo("upsell_interstitial_impression");
    public static final C86881dxo A0B = new C86881dxo("upsell_continue_with_current_promo");
    public static final C86881dxo A04 = new C86881dxo("upsell_borrow_loan_confirm_impression");

    static {
        C86881dxo c86881dxo = new C86881dxo();
        c86881dxo.A00 = "click";
        c86881dxo.A01 = "zero_extra_charges_dialog";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c86881dxo;
        C86881dxo c86881dxo2 = new C86881dxo();
        c86881dxo2.A00 = "click";
        c86881dxo2.A01 = "zero_upsell_dialog";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c86881dxo2;
        A0A = new C86881dxo("upsell_carrier_external_portal_click");
        A0G = new C86881dxo("upsell_ussd");
        A0E = new C86881dxo("upsell_sms");
    }

    public C86881dxo(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
