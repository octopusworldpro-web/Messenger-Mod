package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes12.dex */
public final class VF2 implements Runnable {
    public static final String __redex_internal_original_name = "XMAAttachmentCache$refetchXMAVideoUriViaGraphql$1$onFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C199069qa A03;
    public final /* synthetic */ PrefetchRequestSource A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ String A06;

    public VF2(FbUserSession fbUserSession, C199069qa c199069qa, PrefetchRequestSource prefetchRequestSource, Message message, String str, int i, int i2) {
        this.A03 = c199069qa;
        this.A02 = fbUserSession;
        this.A04 = prefetchRequestSource;
        this.A05 = message;
        this.A06 = str;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A03(this.A02, this.A04, this.A05, this.A06, this.A00 + 1, this.A01 * 2);
    }
}
