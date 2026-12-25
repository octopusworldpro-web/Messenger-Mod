package com.facebook.payments.p2m.intents;

import X.AbstractC04030Ju;
import X.AbstractC23099Bah;
import X.C0P7;

/* loaded from: classes6.dex */
public final class P2mIntentHandler {
    public final AbstractC04030Ju A00;
    public final AbstractC04030Ju A01;
    public final AbstractC04030Ju A02;
    public final AbstractC04030Ju A03;
    public final AbstractC04030Ju A04;
    public final AbstractC04030Ju A05;
    public final AbstractC04030Ju A06;
    public final AbstractC04030Ju A07;

    public P2mIntentHandler() {
        C0P7 c0p7 = new C0P7();
        c0p7.A05("fb-messenger");
        c0p7.A03("messaging_commerce");
        this.A07 = AbstractC23099Bah.A0N(c0p7, "/offsite_bank_transfer/");
        this.A06 = AbstractC23099Bah.A0N(A00(), "/attach_receipt/");
        this.A05 = AbstractC23099Bah.A0N(A00(), "/informational_message_bottom_sheet/");
        this.A01 = AbstractC23099Bah.A0N(A00(), "/async_controller/");
        this.A02 = AbstractC23099Bah.A0N(A00(), "/checkout/");
        this.A03 = AbstractC23099Bah.A0N(A00(), "/order_details/");
        this.A00 = AbstractC23099Bah.A0N(A00(), "/app_switch/");
        this.A04 = AbstractC23099Bah.A0N(A00(), "/donation/");
    }

    public static C0P7 A00() {
        C0P7 c0p7 = new C0P7();
        c0p7.A05("fb-messenger");
        c0p7.A03("messaging_commerce");
        return c0p7;
    }
}
