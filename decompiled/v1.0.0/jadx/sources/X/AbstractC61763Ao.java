package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.Execution;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.3Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61763Ao extends MailboxObservableImpl implements C4N0 {
    public boolean A00;
    public final C62793Ey A01;

    public AbstractC61763Ao(Executor executor) {
        super(new C32931mm(executor, true));
        this.A01 = new C62793Ey(executor, true);
    }

    public static int A00(MailboxCallback mailboxCallback, C48642ex c48642ex, String str) {
        int A00 = AbstractC48652ey.A00(str, "direct_db_procedures");
        c48642ex.A00 = A00;
        if (mailboxCallback != null) {
            c48642ex.GTh(mailboxCallback);
        }
        return A00;
    }

    @NeverInline
    public static int A01(MailboxCallback mailboxCallback, C48642ex c48642ex, String str) {
        int A00 = AbstractC48652ey.A00(str, "direct_db_procedures");
        c48642ex.A00 = A00;
        c48642ex.GTh(mailboxCallback);
        return A00;
    }

    @NeverInline
    public static int A02(C48642ex c48642ex, String str) {
        int A00 = AbstractC48652ey.A00(str, "direct_db_procedures");
        c48642ex.A00 = A00;
        return A00;
    }

    public static int A03(C48642ex c48642ex, String str) {
        int A00 = AbstractC48652ey.A00(str, "mca");
        c48642ex.A00 = A00;
        return A00;
    }

    public static MailboxFutureImpl A04(C3B6 c3b6) {
        return new MailboxFutureImpl(c3b6);
    }

    public static MailboxFutureImpl A05(C3B6 c3b6, MailboxCallback mailboxCallback) {
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(c3b6);
        if (mailboxCallback != null) {
            mailboxFutureImpl.GTh(mailboxCallback);
        }
        return mailboxFutureImpl;
    }

    @NeverInline
    public static MailboxFutureImpl A06(C3B6 c3b6, MailboxCallback mailboxCallback) {
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(c3b6);
        mailboxFutureImpl.GTh(mailboxCallback);
        return mailboxFutureImpl;
    }

    public static C48642ex A07(C3B6 c3b6) {
        return new C48642ex(c3b6);
    }

    public final synchronized void A08() {
        cancel(false);
    }

    @Deprecated
    public synchronized void A09(Executor executor) {
        C32931mm c32931mm = (C32931mm) this.resultCallbacks;
        boolean z = this.A00;
        synchronized (c32931mm) {
            if (c32931mm.A03) {
                throw AnonymousClass001.A0R("Cannot set multiple executors");
            }
            if (c32931mm.A02) {
                throw AnonymousClass001.A0R("Executor can only be set before setting a callback");
            }
            c32931mm.A03 = true;
            if (!z) {
                executor.getClass();
                c32931mm.A01 = executor;
            }
        }
    }

    @Override // X.C4N0
    public final synchronized C4N0 A7i(MailboxCallback mailboxCallback, Executor executor) {
        this.A01.A03(mailboxCallback, new C23D(this), null, executor, isCancelled());
        return this;
    }

    @Override // X.C4N0
    public /* bridge */ /* synthetic */ C4N0 A9q(MailboxCallback mailboxCallback) {
        super.addResultCallback(mailboxCallback);
        return this;
    }

    @Override // X.C4N0
    public /* bridge */ /* synthetic */ C4N0 A9r(MailboxCallback mailboxCallback, Executor executor) {
        super.addResultCallback(executor, mailboxCallback);
        return this;
    }

    @Override // X.C4N0
    public C4N0 G5D(MailboxCallback mailboxCallback) {
        this.A01.A02(mailboxCallback);
        return this;
    }

    @Override // X.C4N0
    @Deprecated
    public synchronized void GTh(MailboxCallback mailboxCallback) {
        C32931mm c32931mm = (C32931mm) this.resultCallbacks;
        boolean z = this.A00;
        C4F7 c4f7 = new C4F7() { // from class: X.1uD
            @Override // X.C4F7
            public final boolean Ghp() {
                boolean z2;
                AbstractC61763Ao abstractC61763Ao = AbstractC61763Ao.this;
                synchronized (abstractC61763Ao) {
                    z2 = abstractC61763Ao.A00;
                }
                return z2;
            }
        };
        boolean z2 = this.mSetResult;
        Object obj = this.mResult;
        synchronized (c32931mm) {
            if (c32931mm.A02) {
                throw AnonymousClass001.A0R("Cannot set multiple callbacks");
            }
            c32931mm.A02 = true;
            if (!z) {
                mailboxCallback.getClass();
                c32931mm.A00 = mailboxCallback;
                if (!c4f7.Ghp()) {
                    c32931mm.A03(c32931mm.A00, c4f7, obj, c32931mm.A01, z2);
                }
            }
        }
    }

    @Override // com.facebook.msys.mca.MailboxObservableImpl
    public synchronized void beforeSetResult() {
        if (this.mSetResult) {
            throw AnonymousClass001.A0R("Cannot set multiple results");
        }
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean cancel(boolean z) {
        boolean z2;
        boolean isDone = isDone();
        z2 = !isDone;
        if (!this.A00) {
            this.A00 = true;
            ((C32931mm) this.resultCallbacks).A01();
            cancelNotificationCallback(z);
            if (!isDone) {
                this.A01.A04(new C23D(this), null);
            }
        }
        return z2;
    }

    public abstract void cancelNotificationCallback(boolean z);

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        Object obj;
        synchronized (this) {
            if (this.mSetResult) {
                return this.mResult;
            }
            if (this.A00) {
                throw new CancellationException();
            }
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this;
            if (MailboxFutureImpl.UI_THREAD.equals(Thread.currentThread())) {
                C15700sj.A0G("MailboxFutureImpl", "Do not block on Mailbox API calls from the UI thread because it will result in hangs in the UI.");
            }
            if (Execution.getExecutionContext() != 0) {
                throw AnonymousClass001.A0R("The task cannot run on any MSYS thread");
            }
            mailboxFutureImpl.mCompletionCV.block(TimeUnit.MILLISECONDS.convert(j, timeUnit));
            synchronized (this) {
                if (!this.mSetResult) {
                    if (this.A00) {
                        throw new CancellationException();
                    }
                    throw new TimeoutException();
                }
                obj = this.mResult;
            }
            return obj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r2.mSetResult != false) goto L7;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean isCancelled() {
        boolean z;
        z = this.A00;
        return z;
    }

    @Override // com.facebook.msys.mca.MailboxObservableImpl
    public final synchronized boolean isDisabled() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000a, code lost:
    
        if (isCancelled() != false) goto L7;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean isDone() {
        boolean z;
        z = this.mSetResult;
        return z;
    }

    @Override // X.C4N0
    public final void cancel() {
        cancel(true);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        try {
            return get(0L, TimeUnit.MILLISECONDS);
        } catch (TimeoutException e) {
            throw new IllegalStateException(e);
        }
    }
}
