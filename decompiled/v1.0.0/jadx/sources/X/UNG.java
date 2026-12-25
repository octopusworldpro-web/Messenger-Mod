package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UNG {
    public final C61931UTq A00 = new C61931UTq();

    public final void A00(FbUserSession fbUserSession, String str, String str2) {
        C62882UqY c62882UqY = new C62882UqY(this);
        String A00 = AbstractC213419v.A00(3551);
        C61204Tzi c61204Tzi = new C61204Tzi();
        c61204Tzi.A01 = A00;
        c61204Tzi.A02 = "snacks_actions";
        c61204Tzi.A00 = c62882UqY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61780UNb c61780UNb = new C61780UNb();
        c61780UNb.A00("thread_id", str2);
        c61780UNb.A00("item_type", str);
        c61780UNb.A00("action_detail", "click");
        C61931UTq.A00(c61780UNb, fbUserSession, c61204Tzi, this.A00);
    }
}
