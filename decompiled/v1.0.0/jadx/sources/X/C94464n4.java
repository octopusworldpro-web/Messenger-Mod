package X;

import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* renamed from: X.4n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94464n4 implements C5KR {
    public static final C94464n4 A00 = new C94464n4();

    @Override // X.C5KR
    public boolean AZT(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        BotResponseMetadata botResponseMetadata;
        C135466rE c135466rE;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa72 != null) {
            return interfaceC57532Sa72.EO6() || (botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa72.CZl(C113195ji.A00)) == null || !"BIZAI".equals(botResponseMetadata.A0J) || ((c135466rE = (C135466rE) interfaceC57532Sa72.CZl(C113125jb.A00)) != null && c135466rE.A04) || AbstractC193679fm.A00(interfaceC57532Sa7);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C5KR
    public /* synthetic */ boolean EpN(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return false;
    }
}
