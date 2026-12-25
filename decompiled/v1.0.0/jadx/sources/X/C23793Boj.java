package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;

/* renamed from: X.Boj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23793Boj implements InterfaceC27457Dt4 {
    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AIGeneratedMetadata aIGeneratedMetadata;
        String str;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c23468Bib, 2);
        C65054Vlt.A17(interfaceC23861Bq2, 3);
        Message message = c23468Bib.A03;
        if (message != null && (aIGeneratedMetadata = message.A0w) != null && (str = (String) AbstractC65056Vlv.A0k(aIGeneratedMetadata.A03)) != null) {
            EnumC192829eI.A00(str);
        }
        return new C46982bU();
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(c23468Bib, 1);
        return C193179es.A02(c23468Bib.A03);
    }
}
