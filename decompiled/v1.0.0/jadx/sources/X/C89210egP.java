package X;

import android.media.MediaCodec;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;

/* renamed from: X.egP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89210egP implements InterfaceC91639fOj {
    public MediaCodec.BufferInfo A00;
    public boolean A01;
    public final int A02;
    public final WeakReference A03;

    public C89210egP(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.A02 = i;
        this.A03 = AbstractC213519w.A0y(byteBuffer);
        this.A00 = bufferInfo == null ? AbstractC81184cHo.A0F() : bufferInfo;
    }

    @Override // X.InterfaceC91639fOj
    public MediaCodec.BufferInfo BKl() {
        return this.A00;
    }

    @Override // X.InterfaceC91639fOj
    public void GHF(int i, long j, int i2) {
        this.A00.set(0, i, j, i2);
    }

    @Override // X.InterfaceC91639fOj
    public ByteBuffer getByteBuffer() {
        return (ByteBuffer) this.A03.get();
    }
}
