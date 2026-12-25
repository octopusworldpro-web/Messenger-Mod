package com.facebook.msys.mci;

import X.C1O5;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class TraceInfo {
    public static final TraceInfo $redex_init_class = null;
    public NativeHolder mNativeHolder;

    static {
        C1O5.A00();
    }

    public TraceInfo(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private native boolean equalsNative(long j, Object obj, long j2);

    private native String getTraceIdNative(long j);

    private native Integer getTraceTypeNative(long j);

    private native int hashCodeNative(long j);

    public static native NativeHolder initNativeHolder(Integer num, String str);

    private native String toStringNative(long j);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof TraceInfo)) {
            return false;
        }
        return equalsNative(this.mNativeHolder.mNativePointer, obj, ((TraceInfo) obj).mNativeHolder.mNativePointer);
    }

    public String getTraceId() {
        return getTraceIdNative(this.mNativeHolder.mNativePointer);
    }

    public Integer getTraceType() {
        return getTraceTypeNative(this.mNativeHolder.mNativePointer);
    }

    public int hashCode() {
        return hashCodeNative(this.mNativeHolder.mNativePointer);
    }

    public String toString() {
        return toStringNative(this.mNativeHolder.mNativePointer);
    }

    @NeverInline
    public TraceInfo(Integer num, String str) {
        this.mNativeHolder = initNativeHolder(num, str);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
