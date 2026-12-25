package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class M7P implements InterfaceC44518MdF {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ InboxTrackableItem A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ L4R A06;
    public final /* synthetic */ C42925Lnl A07;
    public final /* synthetic */ String A08;

    public M7P(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary, L4R l4r, C42925Lnl c42925Lnl, String str, long j) {
        this.A07 = c42925Lnl;
        this.A03 = fbUserSession;
        this.A02 = abstractC06590Wk;
        this.A05 = threadSummary;
        this.A01 = context;
        this.A08 = str;
        this.A00 = j;
        this.A04 = inboxTrackableItem;
        this.A06 = l4r;
    }

    @Override // X.InterfaceC44518MdF
    public void FEP(String str) {
        C42925Lnl c42925Lnl = this.A07;
        FbUserSession fbUserSession = this.A03;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        ThreadSummary threadSummary = this.A05;
        C42925Lnl.A00(this.A01, abstractC06590Wk, fbUserSession, this.A04, threadSummary, this.A06, c42925Lnl, str, this.A08, String.valueOf(this.A00));
    }
}
