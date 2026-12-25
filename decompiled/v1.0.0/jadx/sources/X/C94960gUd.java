package X;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* renamed from: X.gUd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94960gUd extends OutputStream {
    public ByteBuffer A00;

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        this.A00.put(bArr, i, i2);
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        this.A00.put((byte) i);
    }
}
