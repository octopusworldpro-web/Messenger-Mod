package com.google.common.util.concurrent;

import X.AnonymousClass001;
import X.C1Oo;
import X.C3FP;
import X.C3V0;
import X.C4ON;
import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* loaded from: classes2.dex */
public final class TrustedListenableFutureTask extends C3V0 implements RunnableFuture {
    public volatile C3FP A00;

    public TrustedListenableFutureTask(Callable callable) {
        this.A00 = new C4ON(this, callable);
    }

    @Override // X.AbstractC92374fb4
    public void afterDone() {
        C3FP c3fp;
        Object obj = this.value;
        if ((obj instanceof C1Oo) && ((C1Oo) obj).A01 && (c3fp = this.A00) != null) {
            c3fp.A03();
        }
        this.A00 = null;
    }

    @Override // X.AbstractC92374fb4
    public String pendingToString() {
        C3FP c3fp = this.A00;
        return c3fp != null ? AnonymousClass001.A0k("]", AnonymousClass001.A0v(c3fp, "task=[")) : super.pendingToString();
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public void run() {
        C3FP c3fp = this.A00;
        if (c3fp != null) {
            c3fp.run();
        }
        this.A00 = null;
    }
}
