package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservable;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49732gw implements ListenableFuture, C4N0 {
    public final C4N0 A00;

    public C49732gw(C4N0 c4n0) {
        this.A00 = c4n0;
    }

    @Override // X.C4N0
    public C4N0 A7i(MailboxCallback mailboxCallback, Executor executor) {
        return this.A00.A7i(mailboxCallback, executor);
    }

    @Override // X.C4N0
    public C4N0 A9q(MailboxCallback mailboxCallback) {
        return this.A00.A9q(mailboxCallback);
    }

    @Override // X.C4N0
    public C4N0 A9r(MailboxCallback mailboxCallback, Executor executor) {
        return this.A00.A9r(mailboxCallback, executor);
    }

    @Override // X.C4N0
    public C4N0 G5D(MailboxCallback mailboxCallback) {
        return this.A00.G5D(mailboxCallback);
    }

    @Override // X.C4N0
    public void GTh(MailboxCallback mailboxCallback) {
        throw C0PS.createAndThrow();
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        C65054Vlt.A17(runnable, 0);
        C65054Vlt.A17(executor, 1);
        C4N0 c4n0 = this.A00;
        synchronized (c4n0) {
            c4n0.A9r(new C62003Bn(19, runnable), executor);
            c4n0.A7i(new C62003Bn(20, runnable), executor);
        }
    }

    @Override // com.facebook.msys.mca.MailboxObservable
    public /* bridge */ /* synthetic */ MailboxObservable addResultCallback(MailboxCallback mailboxCallback) {
        throw C0PS.createAndThrow();
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.A00.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.A00.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A00.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.A00.isDone();
    }

    @Override // com.facebook.msys.mca.MailboxObservable
    public /* bridge */ /* synthetic */ MailboxObservable removeAllResultCallbacks() {
        return this.A00.removeAllResultCallbacks();
    }

    @Override // com.facebook.msys.mca.MailboxObservable
    public /* bridge */ /* synthetic */ MailboxObservable removeResultCallback(MailboxCallback mailboxCallback) {
        return this.A00.removeResultCallback(mailboxCallback);
    }

    @Override // X.C4N0
    public void cancel() {
        this.A00.cancel();
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A00.get();
    }
}
