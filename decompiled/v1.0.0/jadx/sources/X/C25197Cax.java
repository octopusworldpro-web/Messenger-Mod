package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.Cax, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25197Cax extends MailboxOrca$ThreadViewDataObserverCallback {
    public final /* synthetic */ DGG A00;
    public final /* synthetic */ C26064D1h A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;

    public C25197Cax(DGG dgg, C26064D1h c26064D1h, ThreadKey threadKey, String str) {
        this.A01 = c26064D1h;
        this.A02 = threadKey;
        this.A00 = dgg;
        this.A03 = str;
    }

    @Override // com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback
    public void callback(C134526pN c134526pN, C134536pO c134536pO, C134546pP c134546pP, C134666pb c134666pb, C134676pc c134676pc, C134686pd c134686pd, long j, long j2, int i, int i2, C134696pf c134696pf, C134706pg c134706pg, C134716ph c134716ph, C23166BcI c23166BcI, Number number, Number number2, Number number3, String str) {
        C26064D1h c26064D1h = this.A01;
        C2Vm A0D = c26064D1h.A09.A0D(C135086qV.A00(c134676pc, c134716ph, c134546pP, c134536pO, c134686pd, c134526pN, c134706pg, c134696pf), null);
        C7Y3 c7y3 = c26064D1h.A08;
        ThreadKey threadKey = this.A02;
        ThreadSummary threadSummary = A0D.A00;
        Capabilities capabilities = threadSummary.A0z;
        ImmutableMap immutableMap = A0D.A02;
        Boolean valueOf = Boolean.valueOf(threadSummary.A2Q);
        EnumC53702oO enumC53702oO = threadSummary.A0T;
        AbstractC02420Ci.A05("MessagesCollection.translateFromQueryResult", 997557398);
        try {
            MessagesCollection A01 = C7Y3.A01(enumC53702oO, threadKey, c7y3, c134686pd, c23166BcI, capabilities, valueOf, number, null, immutableMap, i, i2);
            AbstractC02420Ci.A00(483858829);
            DGG dgg = this.A00;
            if (A01 == null) {
                C15700sj.A0K("MSGBloksComponentsMessageBubbleRenderUnit", "Failed to load message: %s", this.A03);
                return;
            }
            C22131Ds A0E = AbstractC166128Os.A0E();
            C8P1 c8p1 = dgg.A04;
            FbUserSession fbUserSession = dgg.A03;
            long j3 = dgg.A00;
            String str2 = dgg.A06;
            A0E.A05(new RunnableC27089DkG(dgg.A01, dgg.A02, fbUserSession, A01, threadSummary, c8p1, dgg.A05, str2, j3));
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1741391651);
            throw th;
        }
    }
}
