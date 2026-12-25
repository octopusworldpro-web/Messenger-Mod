package X;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* renamed from: X.ZqU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73399ZqU extends OutputStream {
    public ByteBuffer A00;

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        this.A00.put(bArr, i, i2);
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        this.A00.put((byte) i);
    }
}
