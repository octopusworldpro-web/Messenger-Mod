package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SGK implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowMessageSender$sendMessageToMontage$1";
    public final /* synthetic */ RWS A00;
    public final /* synthetic */ ListenableFuture A01;
    public final /* synthetic */ String A02;

    public SGK(RWS rws, ListenableFuture listenableFuture, String str) {
        this.A01 = listenableFuture;
        this.A02 = str;
        this.A00 = rws;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ImmutableList Ahd;
        ImmutableList immutableList;
        MediaResourceSendSource mediaResourceSendSource;
        String str;
        BroadcastFlowIntentModel A00 = C55176ROf.A00(this.A01, "sendMessageToMontage");
        if (A00 != null) {
            String str2 = this.A02;
            int A07 = AbstractC32167Gq2.A07(str2);
            int i = 0;
            boolean z = false;
            while (i <= A07) {
                int i2 = A07;
                if (!z) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(str2, i2);
                if (z) {
                    if (!A1X) {
                        break;
                    } else {
                        A07--;
                    }
                } else if (A1X) {
                    i++;
                } else {
                    z = true;
                }
            }
            String A0U = AbstractC213819z.A0U(A07, i, str2);
            RWS rws = this.A00;
            C96264qM c96264qM = (C96264qM) rws.A08.DrS();
            FbUserSession fbUserSession = rws.A02;
            ThreadKey A002 = c96264qM.A00(fbUserSession);
            SZ5 A01 = RWS.A01(A00, rws);
            if (A01 == null) {
                C15700sj.A0G("BroadcastFlowMessageSender", "Could not parse messages from intentModel");
                Ahd = ImmutableList.of();
            } else {
                Ahd = A002.A1A() ? A01.Ahd(A002, A00, A0U) : A01.Ajo(A002, A00, A0U);
            }
            if (Ahd.isEmpty()) {
                return;
            }
            if ((A00 instanceof ForwardIntentModel) || ((A00 instanceof MediaShareIntentModel) && EnumC53809Qks.A0A == ((MediaShareIntentModel) A00).A02)) {
                RWS.A03(rws, Ahd, AbstractC213519w.A0u(A00.Ceq()));
            }
            C84750dMO c84750dMO = (C84750dMO) AbstractC213519w.A0o(rws.A0L);
            C65054Vlt.A0x(A0U);
            Iterator<E> it = Ahd.iterator();
            while (it.hasNext()) {
                Message A0Q = C5N9.A0Q(it);
                Message A0J = (A0U.length() == 0 || !c84750dMO.A02.A02(A00)) ? A0Q : ((RXZ) c84750dMO.A03.DrS()).A0J(fbUserSession, A002, A0U);
                C190909aq A0d = AbstractC32165Gq0.A0d(A0J);
                HashMap hashMap = new HashMap(A0J.A1O);
                HashMap hashMap2 = new HashMap(A0J.A1P);
                boolean z2 = A00 instanceof LinkShareIntentModel;
                String A003 = AnonymousClass000.A00(1081);
                if (!z2) {
                    str = C51132jf.A0f(A0Q) ? "link_internal" : "link_external";
                    if (A00 instanceof TextShareIntentModel) {
                        hashMap.put(A003, "text_share");
                    }
                    if (A00 instanceof MediaShareIntentModel) {
                        hashMap.put(A003, "media_share");
                    }
                    hashMap.put("forward_navigation_trigger", A00.Ceq().toString());
                    if (A00.Ceq().A01 != null) {
                        hashMap.put("forward_entry_point", A00.Ceq().A01.toString());
                    }
                    RS6.A02(hashMap2);
                    String str3 = "MontageForward";
                    NavigationTrigger A06 = NavigationTrigger.A06("MontageForward");
                    if (A00 instanceof MontageShareIntentModel) {
                        str3 = "MontageBroadcastFlow";
                        A06 = NavigationTrigger.A06("MontageBroadcastFlow");
                    }
                    hashMap.put("entry_point", str3);
                    immutableList = A0Q.A1L;
                    if (!immutableList.isEmpty() && (mediaResourceSendSource = ((MediaResource) AbstractC213619x.A0V(immutableList, 0)).A0Z) != null) {
                        EnumC200869un enumC200869un = mediaResourceSendSource.A00;
                        hashMap.put("message_source", enumC200869un == null ? enumC200869un.toString() : "");
                    }
                    A0d.A0I(hashMap);
                    A0d.A0J(hashMap2);
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("sent_to_montage", "true");
                    AbstractC166128Os.A0E().A05(new RunnableC90680f6p(fbUserSession, AbstractC32165Gq0.A0e(A0d), A06, c84750dMO, A14));
                }
                hashMap.put(A003, str);
                if (A00 instanceof TextShareIntentModel) {
                }
                if (A00 instanceof MediaShareIntentModel) {
                }
                hashMap.put("forward_navigation_trigger", A00.Ceq().toString());
                if (A00.Ceq().A01 != null) {
                }
                RS6.A02(hashMap2);
                String str32 = "MontageForward";
                NavigationTrigger A062 = NavigationTrigger.A06("MontageForward");
                if (A00 instanceof MontageShareIntentModel) {
                }
                hashMap.put("entry_point", str32);
                immutableList = A0Q.A1L;
                if (!immutableList.isEmpty()) {
                    EnumC200869un enumC200869un2 = mediaResourceSendSource.A00;
                    hashMap.put("message_source", enumC200869un2 == null ? enumC200869un2.toString() : "");
                }
                A0d.A0I(hashMap);
                A0d.A0J(hashMap2);
                HashMap A142 = AnonymousClass001.A14();
                A142.put("sent_to_montage", "true");
                AbstractC166128Os.A0E().A05(new RunnableC90680f6p(fbUserSession, AbstractC32165Gq0.A0e(A0d), A062, c84750dMO, A142));
            }
        }
    }
}
