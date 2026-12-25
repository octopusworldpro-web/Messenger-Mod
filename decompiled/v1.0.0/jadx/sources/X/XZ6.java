package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XZ6 {
    public Function1 A05 = AbstractC57875Sfu.A0y(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS);
    public Function1 A03 = AbstractC57875Sfu.A0y(379);
    public Function1 A00 = AbstractC57875Sfu.A0y(376);
    public Function1 A02 = AbstractC57875Sfu.A0y(378);
    public Function1 A04 = AbstractC57875Sfu.A0y(380);
    public Function1 A01 = AbstractC57875Sfu.A0y(377);

    public static final WIL A00(Long l) {
        WIL wil = new WIL();
        AbstractC65048Vlm.A1Q(EnumC67199WnE.XMA_CTA, wil);
        wil.A01(EnumC67200WnF.PAYMENT_XMA, "view_name");
        AbstractC65051Vlp.A1C(EnumC67201WnG.DECLINE, wil, "target_name");
        wil.A03("is_initiator", AnonymousClass001.A0L());
        wil.A01(EnumC67175Wmq.REQUEST, "sender_action");
        if (l != null) {
            wil.A06("payment_request_id", C5NA.A0n(l));
        }
        return wil;
    }

    public static final void A01(WIL wil, FbUserSession fbUserSession, XZ6 xz6, String str) {
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(xz6.A05, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            AbstractC65051Vlp.A1H(A0P, str);
            AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
            AbstractC65049Vln.A1O(A0P, wil);
        }
    }
}
