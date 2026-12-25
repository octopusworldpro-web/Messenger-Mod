package org.webrtc.org.jni_zero;

import X.AnonymousClass001;

/* loaded from: classes7.dex */
public class JniPtrImpl implements JniPtrInner {
    public long mNativePtr;

    public JniPtrImpl(long j) {
        if (j == 0) {
            throw AnonymousClass001.A0P("JNI Zero internal error: if the pointer is 0, it should be converted to null");
        }
        this.mNativePtr = j;
    }

    @Override // org.webrtc.org.jni_zero.JniPtrInner
    public long getNativePtr() {
        long j = this.mNativePtr;
        if (j != 0) {
            return j;
        }
        throw AnonymousClass001.A0R("Trying to access an already-released JniPtr");
    }

    public void release() {
        this.mNativePtr = 0L;
    }
}
