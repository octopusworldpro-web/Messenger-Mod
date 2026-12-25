package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration.MultiReactPillDecoration;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.AbstractMessageReactionsReactorsFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Be6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23255Be6 implements InterfaceC27445Dsr {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MultiReactPillDecoration A02;
    public final /* synthetic */ C23759Bo4 A03;
    public final /* synthetic */ ImmutableMap A04;

    public C23255Be6(Context context, FbUserSession fbUserSession, MultiReactPillDecoration multiReactPillDecoration, C23759Bo4 c23759Bo4, ImmutableMap immutableMap) {
        this.A02 = multiReactPillDecoration;
        this.A01 = fbUserSession;
        this.A04 = immutableMap;
        this.A00 = context;
        this.A03 = c23759Bo4;
    }

    @Override // X.InterfaceC27445Dsr
    public void FX6(C25611Wa c25611Wa, String str, String str2, int i, boolean z) {
        Integer num;
        Object obj;
        Reaction reaction;
        ThreadKey threadKey;
        C65054Vlt.A13(c25611Wa);
        boolean A1W = AbstractC166118Or.A1W(str, str2);
        MultiReactPillDecoration multiReactPillDecoration = this.A02;
        C23468Bib c23468Bib = multiReactPillDecoration.A0A;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (AbstractC53152nE.A09(threadSummary)) {
            C23585Bkq c23585Bkq = c23468Bib.A04;
            if (!c23585Bkq.A03("public_channels_is_user_subscribed") && (threadKey = c23468Bib.A03.A0e) != null) {
                AbstractC213619x.A1O(multiReactPillDecoration.A04);
                C20827ALs.A0H(this.A01, c23585Bkq.A02("thread_entrypoint", ""), A1W ? 1 : 0, 80, threadKey.A04);
                AbstractC213619x.A1O(multiReactPillDecoration.A03);
                DNQ.A00(multiReactPillDecoration.A01, threadKey, c23585Bkq.A02("thread_entrypoint", ""), 80);
                return;
            }
        }
        Message message = c23468Bib.A03;
        String str3 = message.A1m;
        if (str3 != null && threadSummary != null && threadSummary.A2Q) {
            ImmutableMap immutableMap = this.A04;
            MessageReactionCount messageReactionCount = (MessageReactionCount) immutableMap.get(str);
            boolean z2 = false;
            if (messageReactionCount != null && messageReactionCount.A05 == A1W) {
                z2 = true;
            }
            String str4 = str;
            MessageReactionCount messageReactionCount2 = (MessageReactionCount) immutableMap.get(str);
            if (messageReactionCount2 != null && messageReactionCount2.A05 == A1W && !MultiReactPillDecoration.A00(multiReactPillDecoration)) {
                str4 = null;
            }
            RR7 rr7 = (RR7) AbstractC213519w.A0l(multiReactPillDecoration.A05);
            FbUserSession fbUserSession = this.A01;
            Context context = this.A00;
            ThreadKey threadKey2 = message.A0e;
            long j = message.A08;
            Capabilities capabilities = multiReactPillDecoration.A0B;
            if (MultiReactPillDecoration.A00(multiReactPillDecoration)) {
                MessageReactionCount messageReactionCount3 = (MessageReactionCount) immutableMap.get(str);
                num = (messageReactionCount3 == null || messageReactionCount3.A05 != A1W) ? C0PC.A00 : C0PC.A0C;
            } else {
                num = null;
            }
            ParticipantInfo participantInfo = message.A0U;
            rr7.A02(context, fbUserSession, threadKey2, threadSummary, capabilities, num, null, null, str4, str3, null, AbstractC23097Baf.A0v(participantInfo), str4 == null ? str : null, j, AbstractC23095Bad.A1b(fbUserSession, AbstractC23097Baf.A0v(participantInfo)));
            c23468Bib.A06.A01();
            Collection values = immutableMap.values();
            C65054Vlt.A0r(values);
            Iterator it = values.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((MessageReactionCount) obj).A05) {
                        break;
                    }
                }
            }
            MessageReactionCount messageReactionCount4 = (MessageReactionCount) obj;
            C23943BrT A01 = C23943BrT.A01(str, (messageReactionCount4 == null || (reaction = messageReactionCount4.A02) == null) ? null : reaction.A01, z2);
            this.A03.A00(message, null, null, AbstractC166098Op.A00(777), "reaction", A01.A00, A01.A01, AbstractC23097Baf.A0v(participantInfo), AbstractC45141MnL.A0K(A01.A02, C02460Cn.A00("reaction_tap_row", String.valueOf(i))));
        }
        ((DO8) AbstractC213519w.A0l(multiReactPillDecoration.A08)).A01(threadSummary != null ? threadSummary.A0f : null);
    }

    @Override // X.InterfaceC27445Dsr
    public boolean FX8(String str) {
        ThreadKey threadKey;
        C65054Vlt.A17(str, 1);
        MultiReactPillDecoration multiReactPillDecoration = this.A02;
        C23468Bib c23468Bib = multiReactPillDecoration.A0A;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (AbstractC53152nE.A09(threadSummary)) {
            C23585Bkq c23585Bkq = c23468Bib.A04;
            if (!c23585Bkq.A03("public_channels_is_user_subscribed") && (threadKey = c23468Bib.A03.A0e) != null) {
                AbstractC213619x.A1O(multiReactPillDecoration.A04);
                C20827ALs.A0H(this.A01, c23585Bkq.A02("thread_entrypoint", ""), 6, 80, threadKey.A04);
                AbstractC213619x.A1O(multiReactPillDecoration.A03);
                DNQ.A00(multiReactPillDecoration.A01, threadKey, c23585Bkq.A02("thread_entrypoint", ""), 80);
                return true;
            }
        }
        AbstractC06590Wk abstractC06590Wk = multiReactPillDecoration.A01;
        String A00 = C5N8.A00(1639);
        if (abstractC06590Wk.A0a(A00) == null && threadSummary != null && threadSummary.A2Q) {
            Message message = c23468Bib.A03;
            InterfaceC23861Bq2 interfaceC23861Bq2 = multiReactPillDecoration.A09;
            AbstractMessageReactionsReactorsFragment.A0C(interfaceC23861Bq2, message, threadSummary, interfaceC23861Bq2.CaL(), multiReactPillDecoration.A0B, null, str, true, true).A1V(abstractC06590Wk, A00);
            return true;
        }
        return true;
    }
}
