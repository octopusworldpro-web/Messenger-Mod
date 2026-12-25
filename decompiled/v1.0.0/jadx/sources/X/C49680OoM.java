package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* renamed from: X.OoM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49680OoM implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC102348j4H A02;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AiBotFeedbackParams aiBotFeedbackParams;
        String str;
        String id;
        C65054Vlt.A13(c25611Wa);
        C5NA.A19(1, interfaceC114895n9, interfaceC64471VcI, c26364DOi);
        C65054Vlt.A0x(heterogeneousMap);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
        if (botResponseMetadata == null || (str = botResponseMetadata.A0G) == null) {
            aiBotFeedbackParams = null;
        } else {
            boolean A14 = this.A01.A14();
            Integer num = A14 ? C0PC.A04 : null;
            String A0x = AbstractC166108Oq.A0x(BfK);
            if (A14) {
                id = botResponseMetadata.A0H;
                if ((id == null || id.length() <= 0) && (id = botResponseMetadata.A0C) == null) {
                    id = BfK.getId();
                }
            } else {
                id = BfK.getId();
            }
            aiBotFeedbackParams = new AiBotFeedbackParams(num, str, A0x, id, botResponseMetadata.A00());
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        if (interfaceC102348j4H == null || !(aiBotFeedbackParams == null || (aiBotFeedbackParams = (AiBotFeedbackParams) interfaceC102348j4H.invoke(interfaceC64471VcI, aiBotFeedbackParams)) == null)) {
            C193169er c193169er = (C193169er) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C193169er.A01);
            String A00 = RSH.A00(BfK);
            String A03 = C5UH.A03(BfK);
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            String A0x2 = AbstractC166108Oq.A0x(BfK);
            String str2 = botResponseMetadata != null ? botResponseMetadata.A0G : null;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(threadKey);
            RSH.A01(fbUserSession, threadKey, AbstractC166098Op.A00(54), A0x2, str2, "long_tap", A00, A03, 2L);
            AnonymousClass962 anonymousClass962 = new AnonymousClass962(fbUserSession, c25611Wa.A0B);
            if (aiBotFeedbackParams != null) {
                anonymousClass962.A00(threadKey, aiBotFeedbackParams, C65054Vlt.areEqual(c193169er != null ? c193169er.A00 : null, BfK));
            }
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
