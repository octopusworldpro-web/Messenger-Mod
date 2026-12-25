package com.facebook.proxygen;

import X.AbstractC213519w;

/* loaded from: classes2.dex */
public class NativeHandleImpl implements NativeHandle {
    public long mNativeHandle;

    @Override // com.facebook.proxygen.NativeHandle
    public long getNativeHandle() {
        return this.mNativeHandle;
    }

    @Override // com.facebook.proxygen.NativeHandle
    public void setNativeHandle(long j) {
        if (this.mNativeHandle != 0 && j != 0) {
            throw AbstractC213519w.A0i();
        }
        this.mNativeHandle = j;
    }
}
