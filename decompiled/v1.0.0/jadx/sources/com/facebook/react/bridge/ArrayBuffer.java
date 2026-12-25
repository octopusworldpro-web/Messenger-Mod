package com.facebook.react.bridge;

import X.AnonymousClass001;
import X.C0PJ;
import X.C109991lVS;
import X.C65054Vlt;
import X.C97632hKi;
import com.facebook.jni.HybridClassBase;
import java.nio.ByteBuffer;

/* loaded from: classes18.dex */
public final class ArrayBuffer extends HybridClassBase {
    public static final C109991lVS Companion = new C109991lVS();
    public final ByteBuffer buffer;
    public final boolean isOwningBytes;

    static {
        C97632hKi.A00();
    }

    public ArrayBuffer(ByteBuffer byteBuffer, boolean z) {
        this.buffer = byteBuffer;
        this.isOwningBytes = z;
    }

    public static final ArrayBuffer arrayBufferWithCopiedBytes(ArrayBuffer arrayBuffer) {
        return Companion.arrayBufferWithCopiedBytes(arrayBuffer);
    }

    public static final ArrayBuffer arrayBufferWithLength(int i) {
        return new ArrayBuffer(i);
    }

    public static final ArrayBuffer arrayBufferWithOwnedBytes(ByteBuffer byteBuffer) {
        return Companion.arrayBufferWithOwnedBytes(byteBuffer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void initHybrid(ByteBuffer byteBuffer, boolean z);

    private final native boolean isBytesValid();

    public final ByteBuffer getBytes() {
        if (isBytesValid()) {
            return this.buffer;
        }
        throw AnonymousClass001.A0R("ArrayBuffer: the bytes of a non-owning ArrayBuffer were accessed after the method that received it returned. Copy them with ArrayBuffer.arrayBufferWithCopiedBytes() to use them later.");
    }

    public final int getSize() {
        if (isBytesValid()) {
            return this.buffer.capacity();
        }
        throw AnonymousClass001.A0R("ArrayBuffer: the bytes of a non-owning ArrayBuffer were accessed after the method that received it returned. Copy them with ArrayBuffer.arrayBufferWithCopiedBytes() to use them later.");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayBuffer(int i) {
        this(r0, true);
        if (i >= 0) {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i);
            C65054Vlt.A0r(allocateDirect);
            initHybrid(this.buffer, true);
            return;
        }
        throw C0PJ.A05("ArrayBuffer size must not be negative, got ", i);
    }

    public static final ArrayBuffer arrayBufferWithCopiedBytes(byte[] bArr) {
        return Companion.arrayBufferWithCopiedBytes(bArr);
    }

    public static final ArrayBuffer arrayBufferWithCopiedBytes(ByteBuffer byteBuffer) {
        return Companion.arrayBufferWithCopiedBytes(byteBuffer);
    }
}
