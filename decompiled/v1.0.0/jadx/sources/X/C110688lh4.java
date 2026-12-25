package X;

import java.io.Closeable;
import java.nio.ByteBuffer;

/* renamed from: X.lh4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110688lh4 implements Closeable, C4KP {
    public int A00;
    public long A01;
    public ByteBuffer A02;

    private final void A00(C4KP c4kp, int i) {
        if (!(c4kp instanceof C110688lh4)) {
            throw AnonymousClass001.A0P(AbstractC213419v.A00(630));
        }
        if (isClosed()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        C110688lh4 c110688lh4 = (C110688lh4) c4kp;
        if (c110688lh4.isClosed()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (getByteBuffer() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC49622gl.A00(0, c110688lh4.A00, 0, i, this.A00);
        ByteBuffer byteBuffer = getByteBuffer();
        C65054Vlt.A16(byteBuffer);
        byteBuffer.position(0);
        ByteBuffer byteBuffer2 = c110688lh4.getByteBuffer();
        if (byteBuffer2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        byteBuffer2.position(0);
        byte[] bArr = new byte[i];
        ByteBuffer byteBuffer3 = getByteBuffer();
        C65054Vlt.A16(byteBuffer3);
        byteBuffer3.get(bArr, 0, i);
        byteBuffer2.put(bArr, 0, i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, X.C4KP
    public synchronized void close() {
        this.A02 = null;
    }

    @Override // X.C4KP
    public void copy(int i, C4KP c4kp, int i2, int i3) {
        long uniqueId = c4kp.getUniqueId();
        long j = this.A01;
        if (uniqueId == j) {
            android.util.Log.w("BufferMemoryChunk", C0PJ.A19("Copying from BufferMemoryChunk ", Long.toHexString(j), " to BufferMemoryChunk ", Long.toHexString(uniqueId), AnonymousClass000.A00(622)));
            throw AnonymousClass001.A0P(AnonymousClass000.A00(6));
        }
        if (uniqueId < j) {
            synchronized (c4kp) {
                synchronized (this) {
                    A00(c4kp, i3);
                }
            }
        } else {
            synchronized (this) {
                synchronized (c4kp) {
                    A00(c4kp, i3);
                }
            }
        }
    }

    @Override // X.C4KP
    public synchronized ByteBuffer getByteBuffer() {
        return this.A02;
    }

    @Override // X.C4KP
    public long getNativePtr() {
        throw new UnsupportedOperationException("Cannot get the pointer of a BufferMemoryChunk");
    }

    @Override // X.C4KP
    public int getSize() {
        return this.A00;
    }

    @Override // X.C4KP
    public long getUniqueId() {
        return this.A01;
    }

    @Override // X.C4KP
    public synchronized boolean isClosed() {
        return getByteBuffer() == null;
    }

    @Override // X.C4KP
    public synchronized int read(int i, byte[] bArr, int i2, int i3) {
        int min;
        if (isClosed()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (getByteBuffer() == null) {
            throw AnonymousClass001.A0Q();
        }
        int i4 = this.A00;
        min = Math.min(Math.max(0, i4 - i), i3);
        AbstractC49622gl.A00(i, bArr.length, i2, min, i4);
        ByteBuffer byteBuffer = getByteBuffer();
        C65054Vlt.A16(byteBuffer);
        byteBuffer.position(i);
        ByteBuffer byteBuffer2 = getByteBuffer();
        C65054Vlt.A16(byteBuffer2);
        byteBuffer2.get(bArr, i2, min);
        return min;
    }

    @Override // X.C4KP
    public synchronized int write(int i, byte[] bArr, int i2, int i3) {
        int min;
        if (isClosed()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (getByteBuffer() == null) {
            throw AnonymousClass001.A0Q();
        }
        int i4 = this.A00;
        min = Math.min(Math.max(0, i4 - i), i3);
        AbstractC49622gl.A00(i, bArr.length, i2, min, i4);
        ByteBuffer byteBuffer = getByteBuffer();
        C65054Vlt.A16(byteBuffer);
        byteBuffer.position(i);
        ByteBuffer byteBuffer2 = getByteBuffer();
        C65054Vlt.A16(byteBuffer2);
        byteBuffer2.put(bArr, i2, min);
        return min;
    }

    @Override // X.C4KP
    public synchronized byte read(int i) {
        ByteBuffer byteBuffer;
        if (isClosed()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (i >= 0) {
            if (i < this.A00) {
                if (getByteBuffer() != null) {
                    byteBuffer = getByteBuffer();
                    C65054Vlt.A16(byteBuffer);
                } else {
                    throw AnonymousClass001.A0Q();
                }
            } else {
                throw AnonymousClass001.A0P(AnonymousClass000.A00(6));
            }
        } else {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(6));
        }
        return byteBuffer.get(i);
    }
}
