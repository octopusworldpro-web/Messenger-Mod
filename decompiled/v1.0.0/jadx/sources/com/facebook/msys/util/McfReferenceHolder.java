package com.facebook.msys.util;

import X.C24241Mx;
import X.C4F8;

/* loaded from: classes2.dex */
public final class McfReferenceHolder implements C4F8 {
    public long nativeReference = 0;

    static {
        C24241Mx.A00();
    }

    private void setNativeReference(long j) {
        this.nativeReference = j;
    }

    @Override // X.C4F8
    public long getNativeReference() {
        return this.nativeReference;
    }
}
