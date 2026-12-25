package X;

import java.io.Closeable;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.em3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89531em3 implements Closeable {
    public final ByteBuffer A02;
    public final int A03;
    public final C87235e5B A04;
    public final AtomicBoolean A05 = C5N9.A17(false);
    public int A00 = 0;
    public long A01 = 0;

    public C89531em3(C87235e5B c87235e5B, ByteBuffer byteBuffer, int i) {
        this.A04 = c87235e5B;
        this.A03 = i;
        this.A02 = byteBuffer;
    }

    public void A00() {
        int i;
        if (!AbstractC213619x.A1Z(this.A05) || (i = this.A03) < 0) {
            return;
        }
        this.A04.A04(i, 0, this.A00, this.A01, 0);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        A00();
    }
}
