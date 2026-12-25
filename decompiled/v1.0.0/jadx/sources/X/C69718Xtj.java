package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.expandedreaction.ExpandedReactionNotification;
import com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.notificationhandler.ExpandedReactionNotificationHandlerImplementation;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.reactions.plugins.reactions.notificationhandler.MessageReactionNotificationHandlerImplementation;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.Xtj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69718Xtj implements BQK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C69718Xtj(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj5;
        this.A01 = obj;
        this.A03 = obj3;
        this.A00 = obj4;
        this.A02 = obj2;
        this.A05 = str;
    }

    @Override // X.BQK
    public void EqT(Bitmap bitmap, C0Or c0Or) {
        int i = this.$t;
        Object obj = this.A04;
        if (i == 0) {
            ExpandedReactionNotificationHandlerImplementation expandedReactionNotificationHandlerImplementation = (ExpandedReactionNotificationHandlerImplementation) obj;
            C0JO c0jo = (C0JO) this.A01;
            ThreadSummary threadSummary = (ThreadSummary) this.A03;
            if (threadSummary != null) {
                A2r a2r = new A2r();
                FbUserSession fbUserSession = expandedReactionNotificationHandlerImplementation.A01;
                if (a2r.A03(fbUserSession, threadSummary) && (new C2VR().A01(fbUserSession) || new A2t().A00(threadSummary))) {
                    new A2u().A00(bitmap, c0jo, fbUserSession, threadSummary);
                }
            }
            ExpandedReactionNotification expandedReactionNotification = (ExpandedReactionNotification) this.A00;
            ThreadKey threadKey = (ThreadKey) this.A02;
            C13Y c13y = expandedReactionNotificationHandlerImplementation.A07;
            C20425A2n c20425A2n = (C20425A2n) AbstractC213519w.A0l(c13y);
            Context context = expandedReactionNotificationHandlerImplementation.A00;
            FbUserSession fbUserSession2 = expandedReactionNotificationHandlerImplementation.A01;
            c0jo.A0P(c20425A2n.A00(context, fbUserSession2, threadKey, expandedReactionNotification));
            c0jo.A0P(((C20425A2n) AbstractC213519w.A0l(c13y)).A01(context, fbUserSession2, threadKey, expandedReactionNotification, false));
            if (((C201359w2) AbstractC213519w.A0l(expandedReactionNotificationHandlerImplementation.A0E)).A07(fbUserSession2, threadKey, expandedReactionNotification)) {
                c0jo.A0P(((C20425A2n) AbstractC213519w.A0l(c13y)).A03(context, threadKey, expandedReactionNotification));
            }
            ExpandedReactionNotificationHandlerImplementation.A01(c0jo, threadKey, expandedReactionNotification, expandedReactionNotificationHandlerImplementation, this.A05, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            return;
        }
        MessageReactionNotificationHandlerImplementation messageReactionNotificationHandlerImplementation = (MessageReactionNotificationHandlerImplementation) obj;
        C0JO c0jo2 = (C0JO) this.A00;
        ThreadSummary threadSummary2 = (ThreadSummary) this.A03;
        if (threadSummary2 != null) {
            A2r a2r2 = new A2r();
            FbUserSession fbUserSession3 = messageReactionNotificationHandlerImplementation.A01;
            if (a2r2.A03(fbUserSession3, threadSummary2) && (new C2VR().A01(fbUserSession3) || new A2t().A00(threadSummary2))) {
                new A2u().A00(bitmap, c0jo2, fbUserSession3, threadSummary2);
            }
        }
        MessageReactionNotification messageReactionNotification = (MessageReactionNotification) this.A01;
        ThreadKey threadKey2 = (ThreadKey) this.A02;
        C13Y c13y2 = messageReactionNotificationHandlerImplementation.A08;
        C20425A2n c20425A2n2 = (C20425A2n) AbstractC213519w.A0l(c13y2);
        Context context2 = messageReactionNotificationHandlerImplementation.A00;
        FbUserSession fbUserSession4 = messageReactionNotificationHandlerImplementation.A01;
        C05040Ox A00 = c20425A2n2.A00(context2, fbUserSession4, threadKey2, messageReactionNotification);
        if (A00 != null) {
            c0jo2.A0P(A00);
        }
        c0jo2.A0P(((C20425A2n) AbstractC213519w.A0l(c13y2)).A01(context2, fbUserSession4, threadKey2, messageReactionNotification, false));
        if (((C201359w2) AbstractC213519w.A0l(messageReactionNotificationHandlerImplementation.A0G)).A07(fbUserSession4, threadKey2, messageReactionNotification)) {
            c0jo2.A0P(((C20425A2n) AbstractC213519w.A0l(c13y2)).A03(context2, threadKey2, messageReactionNotification));
        }
        MessageReactionNotificationHandlerImplementation.A01(c0jo2, threadKey2, messageReactionNotification, messageReactionNotificationHandlerImplementation, this.A05, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
    }
}
