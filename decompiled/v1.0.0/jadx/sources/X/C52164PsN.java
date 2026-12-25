package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.PsN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52164PsN {
    public final /* synthetic */ C51900Pnj A00;

    public C52164PsN(C51900Pnj c51900Pnj) {
        this.A00 = c51900Pnj;
    }

    public void A00(String str) {
        C51900Pnj c51900Pnj = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(c51900Pnj.A02, 1, 49454);
        if ("SEARCH_AI_PROMPT".equals(str)) {
            C142867Bf c142867Bf = (C142867Bf) C22201Dz.A00(A02);
            C142867Bf.A00(c142867Bf).A04(C142867Bf.A03(c142867Bf).CZK(c142867Bf.A0B));
            return;
        }
        C142867Bf c142867Bf2 = (C142867Bf) C22201Dz.A00(A02);
        EnumC52173PsX enumC52173PsX = c51900Pnj.A0F;
        c142867Bf2.A03 = null;
        if (C142867Bf.A01(c142867Bf2).A0E != null) {
            C51923Po7 A01 = C142867Bf.A01(c142867Bf2);
            FbUserSession fbUserSession = c142867Bf2.A0B;
            EnumC51973Poy enumC51973Poy = EnumC51973Poy.DWELL;
            C65054Vlt.A13(fbUserSession);
            C51923Po7.A05(enumC51973Poy, fbUserSession, A01, enumC52173PsX, null, null);
        }
        boolean z = false;
        c142867Bf2.A07 = false;
        c142867Bf2.A08 = false;
        c51900Pnj.A0J = true;
        if (str != null && (str.equals("SEARCH_AI_TYPEAHEAD") || str.equals("SEARCH_AI_TYPEAHEAD_ASK_BUTTON") || str.equals("SEARCH_AI_TYPEAHEAD_AIRPLANE_SEND") || str.equals("SEARCH_AI_TYPEAHEAD_KEYBOARD_SEND"))) {
            z = true;
        }
        C51900Pnj.A06(c51900Pnj, !z);
    }
}
