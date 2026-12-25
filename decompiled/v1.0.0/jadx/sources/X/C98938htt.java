package X;

import android.net.http.BidirectionalStream;
import java.nio.ByteBuffer;

/* renamed from: X.htt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98938htt implements InterfaceC101453ioD {
    public final BidirectionalStream A00;

    public C98938htt(BidirectionalStream bidirectionalStream) {
        this.A00 = bidirectionalStream;
    }

    @Override // X.InterfaceC101453ioD
    public void G0E(ByteBuffer byteBuffer) {
        this.A00.read(byteBuffer);
    }

    @Override // X.InterfaceC101453ioD
    public void Gqs(ByteBuffer byteBuffer, boolean z) {
        this.A00.write(byteBuffer, z);
    }

    @Override // X.InterfaceC101453ioD
    public void cancel() {
        this.A00.cancel();
    }

    @Override // X.InterfaceC101453ioD
    public void flush() {
        this.A00.flush();
    }

    @Override // X.InterfaceC101453ioD
    public void start() {
        this.A00.start();
    }
}
