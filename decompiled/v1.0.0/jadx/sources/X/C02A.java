package X;

import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* renamed from: X.02A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02A implements InterfaceC14670qx {
    public File A00;
    public FileInputStream A01;
    public FileChannel A02;

    @Override // X.InterfaceC14670qx
    public int G06(ByteBuffer byteBuffer, long j) {
        return this.A02.read(byteBuffer, j);
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01.close();
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return this.A02.isOpen();
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) {
        return this.A02.read(byteBuffer);
    }

    @Override // X.InterfaceC14670qx
    public long size() {
        return this.A02.size();
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) {
        return this.A02.write(byteBuffer);
    }
}
