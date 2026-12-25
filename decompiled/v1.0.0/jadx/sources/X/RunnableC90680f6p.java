package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.f6p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90680f6p implements Runnable {
    public static final String __redex_internal_original_name = "MontageShareMessageSender$sendMessageToMontage$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ NavigationTrigger A02;
    public final /* synthetic */ C84750dMO A03;
    public final /* synthetic */ java.util.Map A04;

    public RunnableC90680f6p(FbUserSession fbUserSession, Message message, NavigationTrigger navigationTrigger, C84750dMO c84750dMO, java.util.Map map) {
        this.A03 = c84750dMO;
        this.A00 = fbUserSession;
        this.A01 = message;
        this.A02 = navigationTrigger;
        this.A04 = map;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        if (X.C82w.A01(r2, r0) != false) goto L18;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        UserKey userKey;
        C84750dMO c84750dMO = this.A03;
        C55183ROm c55183ROm = (C55183ROm) AbstractC213519w.A0l(c84750dMO.A00);
        FbUserSession fbUserSession = this.A00;
        Message message = this.A01;
        Message message2 = message;
        String str2 = message.A1i;
        if (str2 != null) {
            ((C57552w1) AbstractC21971Cx.A06(fbUserSession, 18429)).A02(str2);
        }
        C54802R6x c54802R6x = c55183ROm.A05;
        if (str2 != null && str2.startsWith("sent.")) {
            c54802R6x.A00.Gd6("message_forward", C0PJ.A0c("incorrect copyMessageId: ", str2));
        }
        C13Y c13y = c55183ROm.A04;
        c13y.DrS();
        ThreadKey threadKey = message.A0e;
        if (threadKey != null && threadKey.A1g() && !message.A1L.isEmpty()) {
            c13y.DrS();
            message2 = C82w.A00(message);
            c13y.DrS();
        }
        C87397e9G c87397e9G = (C87397e9G) AbstractC21971Cx.A06(fbUserSession, 229592);
        ImmutableMap immutableMap = message2.A1O;
        if (C65054Vlt.areEqual(immutableMap.get(AnonymousClass000.A00(466)), "true")) {
            String A0z = AbstractC166108Oq.A0z(immutableMap, "entry_point");
            String A0z2 = AbstractC166108Oq.A0z(immutableMap, "composition_session_id");
            String str3 = message2.A1x;
            if (A0z != null && A0z2 != null && str3 != null && !c87397e9G.A04.containsKey(str3)) {
                HashMap hashMap = new HashMap(immutableMap);
                hashMap.put("montage_offline_threading_id", str3);
                C190909aq c190909aq = new C190909aq(message2);
                c190909aq.A0I(hashMap);
                message2 = new Message(c190909aq);
                ImmutableList immutableList = message2.A1L;
                C65054Vlt.A0r(immutableList);
                boolean isEmpty = immutableList.isEmpty();
                HashSet A15 = AnonymousClass001.A15();
                ParticipantInfo participantInfo = message2.A0U;
                if (participantInfo == null || (userKey = participantInfo.A0F) == null || (str = userKey.id) == null) {
                    str = "";
                }
                AbstractC168868aK.A06(str, "targetId");
                if (!A15.contains("targetId")) {
                    A15 = AbstractC213519w.A0z(A15);
                    A15.add("targetId");
                }
                C87397e9G.A07(message2, c87397e9G, new MontagePostReliabilityLogging(null, isEmpty ? null : C87397e9G.A03(immutableList), C0PC.A00, "", "0", "", A0z, str3, A0z2, "", str, "story", A15), false);
            }
        }
        C55183ROm.A00(fbUserSession, C97C.A0U, message2, c55183ROm, NavigationTrigger.A06("montage_message_forwarding"), "montage_message_forwarding");
        ((C1228866x) AbstractC213519w.A0l(c84750dMO.A01)).A03(fbUserSession, message, this.A02, this.A04);
    }
}
