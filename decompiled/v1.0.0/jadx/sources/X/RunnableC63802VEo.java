package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.VEo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63802VEo implements Runnable {
    public static final String __redex_internal_original_name = "XMAAttachmentCache$runThreadVideoUriQuery$1$onSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C199069qa A01;
    public final /* synthetic */ XMACacheData A02;
    public final /* synthetic */ PrefetchRequestSource A03;
    public final /* synthetic */ Message A04;
    public final /* synthetic */ String A05;

    public RunnableC63802VEo(FbUserSession fbUserSession, C199069qa c199069qa, XMACacheData xMACacheData, PrefetchRequestSource prefetchRequestSource, Message message, String str) {
        this.A01 = c199069qa;
        this.A04 = message;
        this.A00 = fbUserSession;
        this.A05 = str;
        this.A02 = xMACacheData;
        this.A03 = prefetchRequestSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199069qa c199069qa = this.A01;
        Message message = this.A04;
        FbUserSession fbUserSession = this.A00;
        if (c199069qa.A05(this.A02, this.A05)) {
            c199069qa.A06.A0C(fbUserSession, this.A03, message, true);
        } else {
            C15700sj.A04(C199069qa.class, "failed to save xma");
        }
    }
}
