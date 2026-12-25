package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Gs4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32255Gs4 implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C173368iG A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C173378iH A03;
    public final /* synthetic */ C173438iO A04;
    public final /* synthetic */ SettableFuture A05;

    public C32255Gs4(C173368iG c173368iG, ThreadKey threadKey, C173378iH c173378iH, C173438iO c173438iO, SettableFuture settableFuture, long j) {
        this.A05 = settableFuture;
        this.A03 = c173378iH;
        this.A00 = j;
        this.A01 = c173368iG;
        this.A02 = threadKey;
        this.A04 = c173438iO;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A05.set(this.A02);
        C15700sj.A0O("ThreadCutoverHelper", th, AnonymousClass002.A0P("Callback for msysAdvancedCryptoLookupService.getThreadsForParticipantsAsync() failed : ", th));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary != null) {
            this.A05.set(threadSummary.A0f);
            return;
        }
        SettableFuture A02 = this.A03.A02(this.A00);
        C173368iG c173368iG = this.A01;
        C1GT.A0I(new C32323GtG(5, this.A04, this.A05, this.A02), A02, C173368iG.A02(c173368iG));
    }
}
