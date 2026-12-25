package com.google.common.util.concurrent;

import X.AbstractC62543Dq;
import X.AbstractC92374fb4;

/* loaded from: classes2.dex */
public final class SettableFuture extends AbstractC62543Dq {
    public static SettableFuture create() {
        return new SettableFuture();
    }

    @Override // X.AbstractC92374fb4
    public boolean set(Object value) {
        if (value == null) {
            value = AbstractC92374fb4.NULL;
        }
        if (!AbstractC92374fb4.ATOMIC_HELPER.A06(this, null, value)) {
            return false;
        }
        AbstractC92374fb4.complete(this, false);
        return true;
    }

    @Override // X.AbstractC92374fb4
    public boolean setException(Throwable throwable) {
        return super.setException(throwable);
    }

    @Override // X.AbstractC92374fb4
    public boolean setFuture(ListenableFuture future) {
        return super.setFuture(future);
    }
}
