package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;

/* renamed from: X.DfL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26817DfL implements Function {
    public final /* synthetic */ MessageReactionsOverlayFragment A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ java.util.Map A05;

    public C26817DfL(MessageReactionsOverlayFragment messageReactionsOverlayFragment, Integer num, String str, String str2, String str3, java.util.Map map) {
        this.A00 = messageReactionsOverlayFragment;
        this.A03 = str;
        this.A02 = str2;
        this.A05 = map;
        this.A01 = num;
        this.A04 = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ParticipantInfo participantInfo;
        Boolean bool;
        C23943BrT A00;
        ImmutableList immutableList;
        Boolean A0M = AnonymousClass001.A0M();
        if (A0M.equals(obj)) {
            return AnonymousClass001.A0L();
        }
        MessageReactionsOverlayFragment messageReactionsOverlayFragment = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        java.util.Map map = this.A05;
        Integer num = this.A01;
        String str3 = this.A04;
        Capabilities capabilities = MessageReactionsOverlayFragment.A0f;
        Message message = messageReactionsOverlayFragment.A05;
        if (message != null) {
            participantInfo = message.A0U;
            bool = null;
        } else {
            participantInfo = null;
            bool = null;
        }
        C23759Bo4 c23759Bo4 = messageReactionsOverlayFragment.A09;
        if (message != null && participantInfo != null && c23759Bo4 != null) {
            String A0p = messageReactionsOverlayFragment.A0A.A00() ? null : AnonymousClass001.A0p(messageReactionsOverlayFragment.A0A.A00.iterator());
            String str4 = str;
            if (str == null || num == C0PC.A0C) {
                if (str3 != null) {
                    str4 = str3;
                } else if (str == null) {
                    str4 = A0p;
                }
                A00 = C23943BrT.A00(str4);
            } else {
                A00 = new C23943BrT(str, A0p, C3B2.A03("is_removal", "0"));
            }
            String str5 = A00.A00;
            String str6 = A00.A01;
            String str7 = participantInfo.A0F.id;
            ThreadSummary threadSummary = messageReactionsOverlayFragment.A06;
            Integer valueOf = (threadSummary == null || (immutableList = threadSummary.A17) == null) ? bool : Integer.valueOf(immutableList.size());
            if (map == null) {
                map = C92366faw.A00;
            }
            c23759Bo4.A00(message, bool, valueOf, str2, "reaction", str5, str6, str7, AbstractC45141MnL.A0B(map, A00.A02));
        }
        if (str != null) {
            C137876vc c137876vc = (C137876vc) messageReactionsOverlayFragment.A0a.DrS();
            FbUserSession fbUserSession = messageReactionsOverlayFragment.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C137876vc.A01(fbUserSession, c137876vc, AbstractC166098Op.A00(755));
        }
        Message message2 = messageReactionsOverlayFragment.A05;
        if (message2 == null || message2.A1m == null) {
            return A0M;
        }
        RR7 rr7 = (RR7) messageReactionsOverlayFragment.A0Y.DrS();
        FbUserSession fbUserSession2 = messageReactionsOverlayFragment.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context requireContext = messageReactionsOverlayFragment.requireContext();
        ThreadKey threadKey = message2.A0e;
        String str8 = message2.A1m;
        if (str8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long j = message2.A08;
        Capabilities capabilities2 = MessageReactionsOverlayFragment.A0f;
        if (capabilities2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary2 = messageReactionsOverlayFragment.A06;
        Integer num2 = messageReactionsOverlayFragment.A0E;
        String str9 = messageReactionsOverlayFragment.A0G;
        Integer num3 = messageReactionsOverlayFragment.A0D;
        ParticipantInfo participantInfo2 = message2.A0U;
        String A0v = AbstractC23097Baf.A0v(participantInfo2);
        FbUserSession fbUserSession3 = messageReactionsOverlayFragment.A01;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        rr7.A02(requireContext, fbUserSession2, threadKey, threadSummary2, capabilities2, num, num2, num3, str, str8, str9, AbstractC23097Baf.A0v(participantInfo2), str3, j, AbstractC23095Bad.A1b(fbUserSession3, A0v));
        return A0M;
    }
}
