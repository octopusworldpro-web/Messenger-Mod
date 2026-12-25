package X;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.ZqT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73398ZqT extends InputStream {
    public ByteBuffer A00;

    @Override // java.io.InputStream
    public int available() {
        return this.A00.remaining();
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        ByteBuffer byteBuffer = this.A00;
        if (!byteBuffer.hasRemaining()) {
            return -1;
        }
        int min = Math.min(byteBuffer.remaining(), i2);
        byteBuffer.get(bArr, i, min);
        return min;
    }

    @Override // java.io.InputStream
    public int read() {
        return this.A00.get();
    }
}
