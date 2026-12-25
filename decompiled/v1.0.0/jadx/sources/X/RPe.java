package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class RPe {
    public final FbUserSession A00;

    @NeverInline
    public RPe(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final C55092RKa A00(Context context, GroupInviteLinkData groupInviteLinkData, ThreadSummary threadSummary, C51909Pns c51909Pns, RF5 rf5, RPe rPe, boolean z) {
        InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
        return new C55092RKa(context, groupInviteLinkData, threadSummary, rf5.A05, interfaceC52306Pup, c51909Pns, C174208jn.A01((C174208jn) AbstractC21971Cx.A07(rPe.A00, 1, 65565), threadSummary, true), rf5.A00, rf5.A02, rf5.A01, rf5.A04, rf5.A03, z);
    }

    public final void A01(ThreadSummary threadSummary, C51909Pns c51909Pns, C54369QvB c54369QvB, RF5 rf5) {
        ((C23708BnC) C57822wX.A01(82141)).A0G("search");
        Context context = c54369QvB.A00;
        AbstractC06590Wk abstractC06590Wk = c54369QvB.A05;
        if (abstractC06590Wk != null) {
            ROB rob = new ROB();
            long now = AbstractC166118Or.A0K().now();
            Intent A08 = C4NB.A08();
            A08.setData(threadSummary.A0Q);
            Executor A16 = C5N9.A16(17917);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A16(A16);
            ROB.A00(A08, fbUserSession, AbstractC53152nE.A07(threadSummary) ? EnumC53801Qkk.A05 : AbstractC53152nE.A04(threadSummary) ? EnumC53801Qkk.A06 : null, null, new C55862Rke(context, abstractC06590Wk, threadSummary, c51909Pns, c54369QvB, rf5, this, now), rob, A16);
        }
    }
}
