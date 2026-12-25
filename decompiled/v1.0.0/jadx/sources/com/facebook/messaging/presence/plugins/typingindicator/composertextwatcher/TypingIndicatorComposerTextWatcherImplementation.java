package com.facebook.messaging.presence.plugins.typingindicator.composertextwatcher;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.C0T4;
import X.C23315BfO;
import X.C23317BfQ;
import X.C65054Vlt;
import X.YYR;
import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes6.dex */
public final class TypingIndicatorComposerTextWatcherImplementation {
    public final AbstractC61773Ap A00;
    public final C0T4 A01;

    public TypingIndicatorComposerTextWatcherImplementation(Context context, AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A13(abstractC61773Ap);
        C65054Vlt.A14(context);
        this.A00 = abstractC61773Ap;
        this.A01 = AbstractC213519w.A1D(new YYR(context, this, 15));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r15 != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(CharSequence charSequence, int i, int i2, int i3) {
        C23315BfO c23315BfO = (C23315BfO) this.A01.getValue();
        boolean z = (charSequence.length() == 0 && i == 0 && i2 == 0) ? false : true;
        C23317BfQ c23317BfQ = c23315BfO.A00;
        if (!z || c23317BfQ == null) {
            return;
        }
        if (charSequence.length() == 0) {
            c23317BfQ.A01();
            return;
        }
        synchronized (c23317BfQ) {
            if (C23317BfQ.A00(c23317BfQ)) {
                long j = c23317BfQ.A00;
                ScheduledFuture scheduledFuture = c23317BfQ.A01;
                if (j == 0) {
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    c23317BfQ.A01 = ((ScheduledExecutorService) AbstractC213519w.A0l(c23317BfQ.A06)).schedule(c23317BfQ.A0D, 0L, TimeUnit.MILLISECONDS);
                } else if (scheduledFuture == null || scheduledFuture.isDone()) {
                    c23317BfQ.A01 = ((ScheduledExecutorService) AbstractC213519w.A0l(c23317BfQ.A06)).schedule(c23317BfQ.A0D, Math.max(0L, 10000 - (AbstractC213819z.A07(c23317BfQ.A05) - c23317BfQ.A00)), TimeUnit.MILLISECONDS);
                }
                ScheduledFuture scheduledFuture2 = c23317BfQ.A02;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                }
                c23317BfQ.A02 = ((ScheduledExecutorService) AbstractC213519w.A0l(c23317BfQ.A06)).schedule(c23317BfQ.A0C, 10000L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
