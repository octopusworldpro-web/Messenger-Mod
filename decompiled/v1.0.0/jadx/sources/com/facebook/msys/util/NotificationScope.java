package com.facebook.msys.util;

import X.C24241Mx;
import X.C4F8;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public final class NotificationScope implements C4F8 {
    public final McfReferenceHolder mMcfReference;
    public final NativeHolder mNativeHolder;

    static {
        C24241Mx.A00();
    }

    public NotificationScope() {
        McfReferenceHolder mcfReferenceHolder = new McfReferenceHolder();
        mcfReferenceHolder.nativeReference = 0L;
        this.mMcfReference = mcfReferenceHolder;
        this.mNativeHolder = initNativeHolder(this);
    }

    public static native NativeHolder initNativeHolder(NotificationScope notificationScope);

    @Override // X.C4F8
    public long getNativeReference() {
        return this.mMcfReference.nativeReference;
    }
}
