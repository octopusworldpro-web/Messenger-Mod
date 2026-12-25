package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class DGl {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ Message A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ C8GK A06;
    public final /* synthetic */ C139096xf A07;
    public final /* synthetic */ boolean A08;

    public DGl(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Message message, ThreadSummary threadSummary, C8GK c8gk, C139096xf c139096xf, long j, boolean z) {
        this.A07 = c139096xf;
        this.A01 = context;
        this.A04 = message;
        this.A00 = j;
        this.A02 = abstractC06590Wk;
        this.A05 = threadSummary;
        this.A08 = z;
        this.A06 = c8gk;
        this.A03 = fbUserSession;
    }
}
