package X;

import com.facebook.acra.ACRA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class XNI {
    public final X0O A00;
    public final AtomicBoolean A01 = new AtomicBoolean();
    public final Long A02;
    public final /* synthetic */ C67350Wph A03;

    public XNI(X0O x0o, C67350Wph c67350Wph, Long l) {
        this.A03 = c67350Wph;
        this.A00 = x0o;
        this.A02 = l;
    }

    public final WIL A00() {
        WIL wil = new WIL();
        wil.A01(EnumC67200WnF.NO_VIEW, "view_name");
        AbstractC65051Vlp.A1B(EnumC67201WnG.INSERT_LOCAL_FAILED_PAYMENT_BUBBLE, wil);
        AbstractC65051Vlp.A1C(EnumC67176Wmr.FAILED_BUBBLE_CTA, wil, "upsell_variant");
        X0O x0o = this.A00;
        String str = x0o.A03;
        AbstractC65048Vlm.A1Q("failure_recovery_sheet".equals(str) ? EnumC67199WnE.FAILURE_RECOVERY_SHEET : C180378uL.A00(str), wil);
        wil.A07("offline_threading_id", String.valueOf(x0o.A01));
        Long l = this.A02;
        if (l != null) {
            wil.A06("money_transfer_id", l);
        }
        return wil;
    }

    public final void A01(String str) {
        if (AbstractC213619x.A1Z(this.A01)) {
            C44912Sn A0G = C5N9.A0G(this.A03.A00.A5e(AbstractC213419v.A00(815)), 73);
            if (InterfaceC07190bl.A00(A0G)) {
                A0G.A0F(ACRA.SESSION_ID_KEY, this.A00.A05);
                AbstractC65051Vlp.A1A(C8Z9.A0N, A0G);
                WIL A00 = A00();
                A00.A07("failure_reason", str);
                AbstractC65049Vln.A1O(A0G, A00);
            }
        }
    }
}
