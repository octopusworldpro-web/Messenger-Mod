package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.rsys.cryptocontextfactory.gen.CryptoContextFactory;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.function.BiFunction;

/* renamed from: X.cLr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81413cLr implements BiFunction {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C0T4 A01;

    @NeverInline
    public C81413cLr(C0T4 c0t4, long j) {
        this.A00 = j;
        this.A01 = c0t4;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        String A0c;
        Throwable th = (Throwable) obj2;
        if (th != null) {
            if (th instanceof InterruptedException) {
                A0c = "[async] MEMState wait was interrupted.";
            } else if (th instanceof CancellationException) {
                A0c = "[async] MEMState wait was canceled.";
            } else {
                String message = th.getMessage();
                if (message == null) {
                    message = "unknown";
                }
                A0c = C0PJ.A0c("[async] MEMState wait failed: ", message);
            }
            C96084q1.A04("OrcaRsysUtils", A0c, new Object[0]);
        }
        long j = this.A00;
        C96084q1.A03("OrcaRsysUtils", C0PJ.A0Z("[async] Creating user context for ", j, " with account session. Ignored if mailbox completed first."), new Object[0]);
        return CryptoContextFactory.CProxy.createContextHolderWithAccountSession(j, (AccountSession) this.A01.getValue());
    }
}
