package X;

import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;

/* renamed from: X.JXc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37970JXc implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareTraceRecorder$schedulePipelineRefreshAfter$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgAwareTraceRecorder A01;

    public RunnableC37970JXc(MsgAwareTraceRecorder msgAwareTraceRecorder, long j) {
        this.A01 = msgAwareTraceRecorder;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if ((r3 instanceof X.C144127Iu) != false) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        MsgAwareTraceRecorder msgAwareTraceRecorder = this.A01;
        Object obj = msgAwareTraceRecorder.A0F;
        long j = this.A00;
        synchronized (obj) {
            AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
            z = abstractC156667ro.A00() == j && !(abstractC156667ro instanceof C144117It);
        }
        if (z) {
            MsgAwareTraceRecorder.A0Q(msgAwareTraceRecorder);
        }
    }
}
