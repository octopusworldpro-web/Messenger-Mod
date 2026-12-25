package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;

/* renamed from: X.OqU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49776OqU implements C1KN {
    public Context A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadKey A04;
    public InterfaceC92356fag A05;
    public PU8 A06;

    @Override // X.C1KN
    public String Dkh() {
        return "InboxSummaryMetaAiMessagesUpdatedEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String Cm6;
        S26 s26;
        AbstractC06590Wk EnB;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
            throw AbstractC213819z.A0N(str);
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0k(((OnBotMessagesUpdated) interfaceC85054Lj).A00);
        if (interfaceC57532Sa7 == null || (Cm6 = interfaceC57532Sa7.Cm6()) == null || (s26 = (S26) interfaceC57532Sa7.CZl(C49846Ort.A00)) == null || s26.A00.ordinal() != 2) {
            return;
        }
        C48648OJi c48648OJi = (C48648OJi) AbstractC213519w.A0l(this.A03);
        String id = interfaceC57532Sa7.getId();
        C65054Vlt.A13(id);
        FbSharedPreferences A0U = AbstractC213719y.A0U(c48648OJi.A00);
        C21391Aa c21391Aa = C1ES.A2Y;
        if (AbstractC45134MnD.A1S(A0U, c21391Aa, id) || (EnB = this.A06.EnB()) == null) {
            return;
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((C48648OJi) AbstractC213519w.A0l(this.A03)).A00);
        A0F.FzE(c21391Aa, id);
        A0F.commit();
        AbstractC213619x.A1O(this.A03);
        ((C48648OJi) AbstractC213519w.A0l(this.A03)).A01(this.A00, EnB, this.A01, this.A04, C48648OJi.A00(s26.A02, Cm6), AbstractC45133MnC.A1F(this.A05, 7));
    }
}
