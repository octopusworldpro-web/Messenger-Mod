package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.lgZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110657lgZ implements InterfaceC91771fR4 {
    public final BlockingQueue A00 = new LinkedBlockingQueue();
    public final BlockingQueue A01 = new LinkedBlockingQueue();

    @Override // X.InterfaceC91771fR4
    public C89180efv An6(long j) {
        try {
            return (C89180efv) this.A00.poll(j, TimeUnit.MICROSECONDS);
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
            return null;
        }
    }

    @Override // X.InterfaceC91771fR4
    public C89180efv An8(long j) {
        try {
            return (C89180efv) this.A01.poll(j, TimeUnit.MICROSECONDS);
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
            return null;
        }
    }

    @Override // X.InterfaceC91771fR4
    public void BSY() {
    }

    @Override // X.InterfaceC91771fR4
    public Surface CDv() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC91771fR4
    public void FzZ(C89180efv c89180efv) {
        this.A01.offer(c89180efv);
    }

    @Override // X.InterfaceC91771fR4
    public void G3T(C89180efv c89180efv) {
        G3U(c89180efv, true);
    }

    @Override // X.InterfaceC91771fR4
    public void G3U(C89180efv c89180efv, boolean z) {
        if (c89180efv.A00 >= 0) {
            this.A00.offer(c89180efv);
        }
    }

    @Override // X.InterfaceC91771fR4
    public void GcW() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC91771fR4
    public MediaFormat getOutputFormat() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC91771fR4
    public void start() {
        this.A00.offer(new C89180efv(0, null, new MediaCodec.BufferInfo()));
    }

    @Override // X.InterfaceC91771fR4
    public void stop() {
    }
}
