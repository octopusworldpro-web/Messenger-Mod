package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XcJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68811XcJ {
    public Function1 A00 = AbstractC57875Sfu.A0y(373);

    public static final WIL A00(EnumC67175Wmq enumC67175Wmq, EnumC67201WnG enumC67201WnG, EnumC67177Wms enumC67177Wms, boolean z) {
        WIL wil = new WIL();
        AbstractC65048Vlm.A1Q(EnumC67199WnE.XMA_CTA, wil);
        wil.A01(EnumC67200WnF.PAYMENT_XMA, "view_name");
        AbstractC65051Vlp.A1B(enumC67201WnG, wil);
        wil.A01(enumC67177Wms, "payment_method");
        wil.A03("is_initiator", Boolean.valueOf(z));
        if (enumC67175Wmq != null) {
            wil.A01(enumC67175Wmq, "sender_action");
        }
        return wil;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WIL A01(EnumC67176Wmr enumC67176Wmr, Long l) {
        EnumC67199WnE enumC67199WnE;
        WIL A00 = A00(EnumC67175Wmq.PAY, EnumC67201WnG.TRY_PAYPAL_OR_VENMO, EnumC67177Wms.MOR, true);
        A00.A06("money_transfer_id", l);
        if (enumC67176Wmr != null) {
            int ordinal = enumC67176Wmr.ordinal();
            if (ordinal == 11) {
                enumC67199WnE = EnumC67199WnE.DEBIT_XMA_COMPLETED;
            } else if (ordinal == 10) {
                enumC67199WnE = EnumC67199WnE.DEBIT_XMA_FAILED;
            }
            AbstractC65048Vlm.A1Q(enumC67199WnE, A00);
            if (enumC67176Wmr != null) {
                A00.A01(enumC67176Wmr, "upsell_variant");
            }
            return A00;
        }
        enumC67199WnE = EnumC67199WnE.XMA_CTA;
        AbstractC65048Vlm.A1Q(enumC67199WnE, A00);
        if (enumC67176Wmr != null) {
        }
        return A00;
    }

    public static final void A02(C8Z9 c8z9, WIL wil, FbUserSession fbUserSession, C68811XcJ c68811XcJ, String str, String str2) {
        C44912Sn c44912Sn = (C44912Sn) ((C71859Yps) c68811XcJ.A00).invoke(fbUserSession);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            if (str2 == null) {
                str2 = C8ZK.A01();
            }
            AbstractC65051Vlp.A1H(c44912Sn, str2);
            AbstractC65051Vlp.A1A(c8z9, c44912Sn);
            c44912Sn.A0C(wil, "event_payload");
            if (str != null) {
                c44912Sn.A0J(C3B2.A03("thread_type", str));
            }
            c44912Sn.Eg3();
        }
    }

    public final void A03(EnumC23429Bhq enumC23429Bhq, EnumC67199WnE enumC67199WnE, EnumC67189Wn4 enumC67189Wn4, EnumC67203WnI enumC67203WnI, FbUserSession fbUserSession, String str) {
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(this.A00, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            WIL wil = new WIL();
            AbstractC65048Vlm.A1Q(enumC67199WnE, wil);
            wil.A01(EnumC67200WnF.MESSAGE_THREAD, "view_name");
            AbstractC65051Vlp.A1B(EnumC67201WnG.PAY_OR_REQUEST_ENTRY, wil);
            if (enumC67203WnI != null) {
                wil.A01(enumC67203WnI, "raw_entry_point");
            }
            if (enumC23429Bhq != null) {
                wil.A01(enumC23429Bhq, AbstractC166098Op.A00(1599));
            }
            wil.A01(enumC67189Wn4, "message_request_status");
            AbstractC65051Vlp.A1H(A0P, str);
            AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
            AbstractC65049Vln.A1O(A0P, wil);
        }
    }

    public final void A04(EnumC67177Wms enumC67177Wms, FbUserSession fbUserSession, Long l, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        WIL A00 = A00(null, EnumC67201WnG.ACCEPT_PAYMENT_CTA, enumC67177Wms, z);
        A00.A06("money_transfer_id", l);
        A02(C8Z9.A0O, A00, fbUserSession, this, str, null);
    }

    public final void A05(EnumC67177Wms enumC67177Wms, FbUserSession fbUserSession, Long l, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        WIL A00 = A00(null, EnumC67201WnG.DECLINE, enumC67177Wms, z);
        A00.A06("money_transfer_id", l);
        A02(C8Z9.A0O, A00, fbUserSession, this, str, null);
    }
}
