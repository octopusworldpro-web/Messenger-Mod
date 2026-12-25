package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.deidentified.fastly.FBMessagingFastlyOHAIConfigFetcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.H3g, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32721H3g extends AbstractC92412fbk {
    public FbUserSession A00;
    public InterfaceC15540sS A01;
    public PVK A02;
    public FBMessagingFastlyOHAIConfigFetcher A03;
    public QuickPerformanceLogger A04;
    public ExecutorService A05;

    @Override // X.AbstractC92412fbk
    public C5NK A01(Integer num, String str) {
        FBMessagingFastlyOHAIConfigFetcher fBMessagingFastlyOHAIConfigFetcher = this.A03;
        PVK pvk = this.A02;
        ExecutorService executorService = this.A05;
        C65054Vlt.A0v(pvk);
        C65054Vlt.A0w(executorService);
        C36080IaX c36080IaX = new C36080IaX(pvk, executorService);
        c36080IaX.A01 = str;
        c36080IaX.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C5NK(this.A01, c36080IaX, fBMessagingFastlyOHAIConfigFetcher, str);
    }
}
