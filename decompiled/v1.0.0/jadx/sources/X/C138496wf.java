package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.message.detail.plugins.core.secondarydataload.MessageDetailThreadViewDataManager;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.6wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138496wf {
    public C116195ph A00;
    public C116195ph A01;
    public final java.util.Set A02;

    public C138496wf() {
        C116195ph c116195ph = C116195ph.A02;
        this.A01 = c116195ph;
        this.A00 = c116195ph;
        this.A02 = new HashSet();
    }

    public static final boolean A00(C116195ph c116195ph, C116195ph c116195ph2) {
        String str;
        String str2;
        C116195ph c116195ph3 = C116195ph.A02;
        if (c116195ph != c116195ph3 && c116195ph2 != c116195ph3) {
            String str3 = c116195ph.A00;
            if (str3 != null && (str2 = c116195ph2.A00) != null && str2.equals(str3)) {
                return true;
            }
            String str4 = c116195ph.A01;
            if (str4 != null && (str = c116195ph2.A01) != null) {
                return str.equals(str4);
            }
        }
        return false;
    }

    public final void A01(C116195ph c116195ph) {
        ThreadSummary threadSummary;
        String str;
        ThreadSummary threadSummary2;
        ThreadKey threadKey;
        C116195ph c116195ph2 = c116195ph;
        C116195ph c116195ph3 = this.A01;
        C116195ph c116195ph4 = C116195ph.A02;
        if (c116195ph3 != c116195ph4 && A00(c116195ph3, c116195ph2)) {
            c116195ph2 = c116195ph4;
        }
        this.A01 = c116195ph2;
        synchronized (this) {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                MessageDetailThreadViewDataManager messageDetailThreadViewDataManager = ((C24143BvU) it.next()).A00;
                Bg4 bg4 = messageDetailThreadViewDataManager.A05;
                bg4.A01(C116195ph.class, c116195ph2);
                C131906kL c131906kL = messageDetailThreadViewDataManager.A00;
                if (c131906kL != null && (threadSummary = c131906kL.A02) != null) {
                    boolean A07 = AbstractC53152nE.A07(threadSummary);
                    ThreadKey threadKey2 = messageDetailThreadViewDataManager.A04;
                    if (threadKey2.A1D()) {
                        if (A07) {
                            AbstractC213619x.A1O(messageDetailThreadViewDataManager.A03);
                        } else if (AbstractC53272nV.A01(threadSummary)) {
                            FbUserSession fbUserSession = messageDetailThreadViewDataManager.A01;
                            C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 213057);
                            String str2 = c116195ph2.A00;
                            Object A0q = C5N9.A0q(A00);
                            if (str2 == null) {
                                ((C72053YtO) A0q).A04(messageDetailThreadViewDataManager.A07);
                            } else {
                                C116115pZ A01 = ((C72053YtO) A0q).A01(messageDetailThreadViewDataManager.A07, str2, threadSummary.A0f.A0w());
                                bg4.A01(C116115pZ.class, A01);
                                if (A01.A01 == null) {
                                    KDG kdg = (KDG) AbstractC213519w.A0l(messageDetailThreadViewDataManager.A02);
                                    String A0z = threadKey2.A0z();
                                    C131906kL c131906kL2 = messageDetailThreadViewDataManager.A00;
                                    Long l = null;
                                    if (c131906kL2 == null || (threadSummary2 = c131906kL2.A02) == null || (threadKey = threadSummary2.A0d) == null) {
                                        str = null;
                                        if (c131906kL2 != null) {
                                        }
                                        kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, String.valueOf(l), A0z, null, AbstractC27616Dvw.A00(127), "thread_view", "render_seen_count", null, null, C3B2.A03("mid", String.valueOf(str2))));
                                    } else {
                                        str = threadKey.A0z();
                                    }
                                    ThreadSummary threadSummary3 = c131906kL2.A02;
                                    if (threadSummary3 != null) {
                                        l = Long.valueOf(threadSummary3.A08);
                                    }
                                    kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, String.valueOf(l), A0z, null, AbstractC27616Dvw.A00(127), "thread_view", "render_seen_count", null, null, C3B2.A03("mid", String.valueOf(str2))));
                                }
                            }
                        }
                    } else if (A07) {
                        AbstractC213619x.A1O(messageDetailThreadViewDataManager.A03);
                    }
                }
            }
        }
    }
}
