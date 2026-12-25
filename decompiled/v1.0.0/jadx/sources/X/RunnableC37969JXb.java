package X;

import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JXb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37969JXb implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareTraceRecorder$runTeardown$1$1";
    public final /* synthetic */ C7J2 A00;
    public final /* synthetic */ MsgAwareTraceRecorder A01;

    @NeverInline
    public RunnableC37969JXb(C7J2 c7j2, MsgAwareTraceRecorder msgAwareTraceRecorder) {
        this.A01 = msgAwareTraceRecorder;
        this.A00 = c7j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgAwareTraceRecorder.A0F(this.A00, this.A01);
    }
}
