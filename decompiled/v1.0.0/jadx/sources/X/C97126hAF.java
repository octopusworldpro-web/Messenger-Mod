package X;

import android.os.SystemClock;
import java.util.concurrent.Executor;

/* renamed from: X.hAF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97126hAF {
    public final /* synthetic */ C172358gU A00;

    public C97126hAF(C172358gU c172358gU) {
        this.A00 = c172358gU;
    }

    public void A00(AbstractC67879Wyk abstractC67879Wyk, long j, boolean z) {
        C172358gU c172358gU = this.A00;
        ((Executor) AbstractC213519w.A0o(c172358gU.A03)).execute(new RunnableC70702YPm(abstractC67879Wyk, c172358gU, j, SystemClock.uptimeMillis(), z));
    }
}
