package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SJN implements Runnable {
    public static final String __redex_internal_original_name = "SendButtonStateScheduler$scheduleMessageSend$delayedSendFuture$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EnumC21711Bk A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ BroadcastFlowMnetItem A04;
    public final /* synthetic */ SendState A05;
    public final /* synthetic */ C54998RFh A06;
    public final /* synthetic */ User A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public SJN(FbUserSession fbUserSession, EnumC21711Bk enumC21711Bk, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowMnetItem broadcastFlowMnetItem, SendState sendState, C54998RFh c54998RFh, User user, String str, boolean z, boolean z2) {
        this.A05 = sendState;
        this.A06 = c54998RFh;
        this.A02 = threadKey;
        this.A08 = str;
        this.A04 = broadcastFlowMnetItem;
        this.A01 = enumC21711Bk;
        this.A09 = z;
        this.A03 = threadSummary;
        this.A07 = user;
        this.A0A = z2;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadSummary threadSummary;
        SYR syr;
        User user;
        String str;
        SendState sendState = this.A05;
        SendState sendState2 = SendState.A0C;
        C54998RFh c54998RFh = this.A06;
        ThreadKey threadKey = this.A02;
        String str2 = this.A08;
        BroadcastFlowMnetItem broadcastFlowMnetItem = this.A04;
        EnumC21711Bk enumC21711Bk = this.A01;
        if (sendState == sendState2) {
            boolean z = this.A09;
            threadSummary = this.A03;
            User user2 = this.A07;
            SendState sendState3 = SendState.A0D;
            C56362Rth c56362Rth = c54998RFh.A0B.A00;
            if (!c56362Rth.A02(threadKey, sendState3)) {
                return;
            }
            RUL rul = c54998RFh.A0A;
            if (rul != null) {
                rul.A03();
            }
            if (!z) {
                return;
            }
            syr = c56362Rth.A0L;
            str = str2;
            user = user2;
        } else {
            boolean z2 = this.A0A;
            FbUserSession fbUserSession = this.A00;
            C54862R9f c54862R9f = c54998RFh.A0B;
            SendState sendState4 = SendState.A03;
            C56362Rth c56362Rth2 = c54862R9f.A00;
            if (!c56362Rth2.A02(threadKey, sendState4)) {
                return;
            }
            RUL rul2 = c54998RFh.A0A;
            if (rul2 != null) {
                rul2.A03();
            }
            C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
            String A0x = C5NA.A0x(threadKey);
            if (!C21290Acq.A06(c21290Acq)) {
                C44912Sn A00 = C21290Acq.A00(c21290Acq, "rooms_ring_and_add_people_tap");
                if (A00 != null) {
                    A00.A0F("links_surface", "incall_invitation_broadcast_flow");
                    A00.A0G("targeted_user_ids", ImmutableList.of((Object) A0x));
                    A00.Eg3();
                }
                C96084q1.A01("VideoChatLinksAnalyticsLogger", AbstractC166098Op.A00(1038), "rooms_ring_and_add_people_tap", "incall_invitation_broadcast_flow", A0x);
            }
            ((C6JB) AbstractC21971Cx.A07(c56362Rth2.A01, 1, 163882)).A0u(A0x);
            c56362Rth2.A02(threadKey, sendState4);
            if (!((AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195)).A0F() || !z2) {
                return;
            }
            threadSummary = null;
            syr = c56362Rth2.A0L;
            user = null;
            str = str2;
        }
        syr.GEq(enumC21711Bk, threadKey, threadSummary, broadcastFlowMnetItem, user, str);
    }
}
