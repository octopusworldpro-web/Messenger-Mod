package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RHI {
    public final FbUserSession A00;

    @NeverInline
    public RHI(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(ThreadSummary threadSummary, C51909Pns c51909Pns, C54369QvB c54369QvB, RF5 rf5) {
        C54331Qu4 c54331Qu4 = c54369QvB.A08;
        if (c54331Qu4 != null) {
            RHJ rhj = (RHJ) AbstractC21971Cx.A05(this.A00, 163954);
            InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
            EnumC52173PsX enumC52173PsX = rf5.A05;
            int i = rf5.A00;
            int i2 = rf5.A02;
            int i3 = rf5.A01;
            int i4 = rf5.A04;
            String A01 = AbstractC51915Pnz.A01(c51909Pns);
            rhj.A00(c54369QvB.A00, null, enumC52173PsX, interfaceC52306Pup, c51909Pns, c54331Qu4, null, null, KD9.A0b(threadSummary), A01, i, i2, i3, i4, false, false);
        }
        c54369QvB.A0F.invoke();
        FbUserSession fbUserSession = this.A00;
        Context context = c54369QvB.A00;
        AbstractC06590Wk abstractC06590Wk = c54369QvB.A05;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = CommunityMessagingJoinFlowEntrypoint.A0D;
        C57937Sgv c57937Sgv = new C57937Sgv(c54369QvB, 26);
        UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, new C55809Rjn(this, 1), communityMessagingJoinFlowEntrypoint, null, c57937Sgv).A0A(fbUserSession, C5NA.A0x(threadSummary.A0f), KD9.A0h(threadSummary));
    }
}
