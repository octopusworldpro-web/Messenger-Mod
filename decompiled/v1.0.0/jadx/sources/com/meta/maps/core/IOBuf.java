package com.meta.maps.core;

import X.C65054Vlt;
import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class IOBuf extends NativeBase {
    public static final Companion Companion = new Companion();
    public final long ptr;
    public final long size;

    public IOBuf(long j, Object obj) {
        super(j, Companion);
    }

    private final native void cacheThisInstance();

    public static final native void disposeNativeHandle(long j);

    public static final native long make(long j);

    public static final native long makeFrom(byte[] bArr);

    public final native long getPtr();

    public final native long getSize();

    public final native byte[] toData();

    public final class Companion implements NativeBase.Disposer {
        public Companion() {
        }

        private final void disposeNativeHandle(long j) {
            IOBuf.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            IOBuf.disposeNativeHandle(j);
        }

        public final long make(long j) {
            return IOBuf.make(j);
        }

        public final long makeFrom(byte[] bArr) {
            return IOBuf.makeFrom(bArr);
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IOBuf(byte[] bArr) {
        super(makeFrom(bArr), Companion);
        C65054Vlt.A13(bArr);
        cacheThisInstance();
    }

    public IOBuf(long j) {
        super(make(j), Companion);
        cacheThisInstance();
    }
}
