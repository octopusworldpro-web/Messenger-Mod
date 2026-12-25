package X;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.gUZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94957gUZ extends InputStream {
    public ByteBuffer A00;

    @Override // java.io.InputStream
    public int available() {
        return this.A00.remaining();
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        ByteBuffer byteBuffer = this.A00;
        if (!byteBuffer.hasRemaining()) {
            return -1;
        }
        int min = Math.min(i2, byteBuffer.remaining());
        byteBuffer.get(bArr, i, min);
        return min;
    }

    @Override // java.io.InputStream
    public int read() {
        ByteBuffer byteBuffer = this.A00;
        if (byteBuffer.hasRemaining()) {
            return byteBuffer.get() & 255;
        }
        return -1;
    }
}
