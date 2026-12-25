package X;

import android.media.MediaCodec;
import com.facebook.common.dextricks.Constants;
import java.nio.ByteBuffer;

/* renamed from: X.egO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89209egO implements InterfaceC91639fOj {
    public final MediaCodec.BufferInfo A00;
    public final ByteBuffer A01;

    public C89209egO() {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
        C65054Vlt.A0r(allocateDirect);
        this.A01 = allocateDirect;
        this.A00 = AbstractC81184cHo.A0F();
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
        return this.A01;
    }
}
