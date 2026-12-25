package com.facebook.msys.mca;

import X.C38701yk;
import X.C62793Ey;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public abstract class MailboxObservableImpl implements MailboxObservable {
    public Object mResult;
    public boolean mSetResult;
    public final C62793Ey resultCallbacks;

    public MailboxObservableImpl(C62793Ey c62793Ey) {
        this.resultCallbacks = c62793Ey;
    }

    @Override // com.facebook.msys.mca.MailboxObservable
    public synchronized MailboxObservable addResultCallback(MailboxCallback mailboxCallback) {
        if (!isDisabled() && mailboxCallback != null) {
            C62793Ey c62793Ey = this.resultCallbacks;
            boolean z = this.mSetResult;
            c62793Ey.A03(mailboxCallback, new C38701yk(this), this.mResult, null, z);
        }
        return this;
    }

    public void beforeSetResult() {
    }

    public abstract boolean isDisabled();

    public void onResultCallbackEnd() {
    }

    public void onSetResult() {
    }

    @Override // com.facebook.msys.mca.MailboxObservable
    public final synchronized MailboxObservable removeAllResultCallbacks() {
        this.resultCallbacks.A01();
        return this;
    }

    @Override // com.facebook.msys.mca.MailboxObservable
    public final synchronized MailboxObservable removeResultCallback(MailboxCallback mailboxCallback) {
        this.resultCallbacks.A02(mailboxCallback);
        return this;
    }

    public synchronized MailboxObservable setResult(Object obj) {
        beforeSetResult();
        this.mResult = obj;
        this.mSetResult = true;
        onSetResult();
        this.resultCallbacks.A04(new C38701yk(this), this.mResult);
        onResultCallbackEnd();
        return this;
    }

    public synchronized MailboxObservable addResultCallback(Executor executor, MailboxCallback mailboxCallback) {
        if (!isDisabled()) {
            C62793Ey c62793Ey = this.resultCallbacks;
            mailboxCallback.getClass();
            executor.getClass();
            boolean z = this.mSetResult;
            c62793Ey.A03(mailboxCallback, new C38701yk(this), this.mResult, executor, z);
        }
        return this;
    }
}
