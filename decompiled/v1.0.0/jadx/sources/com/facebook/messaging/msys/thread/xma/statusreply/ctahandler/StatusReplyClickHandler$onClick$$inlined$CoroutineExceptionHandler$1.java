package com.facebook.messaging.msys.thread.xma.statusreply.ctahandler;

import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.AnonymousClass001;
import X.C04R;
import X.C15700sj;
import X.C195719jR;
import X.C48412eV;
import X.C4JG;
import X.C65054Vlt;
import X.InterfaceC03780Iq;
import X.RUJ;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C195719jR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusReplyClickHandler$onClick$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C195719jR c195719jR) {
        super(c48412eV);
        this.this$0 = c195719jR;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        Object c04r;
        boolean z;
        C195719jR c195719jR = this.this$0;
        C65054Vlt.A17(th, 0);
        try {
            InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(c195719jR.A04)).A01("status_reply_fetch_failed", "StatusReplyClickHandler", null, "Failed to fetch status for status reply click");
            if (A01 != null) {
                A01.GHr(th);
                A01.report();
                z = true;
            } else {
                z = false;
            }
            c04r = Boolean.valueOf(z);
        } catch (Throwable th2) {
            c04r = new C04R(th2);
        }
        if (c04r instanceof C04R) {
            c04r = false;
        }
        if (!AnonymousClass001.A1T(c04r)) {
            C15700sj.A0H("StatusReplyClickHandler", "Failed to fetch status for status reply click", th);
        }
        this.this$0.A0B.set(false);
    }
}
