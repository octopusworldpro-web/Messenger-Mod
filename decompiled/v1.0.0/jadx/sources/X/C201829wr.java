package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201829wr implements BUL {
    public final AtomicInteger A02 = new AtomicInteger(0);
    public final AtomicInteger A01 = new AtomicInteger(0);
    public final AtomicInteger A00 = new AtomicInteger(0);
    public final AtomicInteger A06 = new AtomicInteger(0);
    public final AtomicInteger A04 = new AtomicInteger(0);
    public final AtomicInteger A05 = new AtomicInteger(0);
    public final AtomicInteger A03 = new AtomicInteger(0);

    private final void A00(long j, long j2) {
        AtomicInteger atomicInteger = this.A01;
        long j3 = j2 - j;
        if (j3 > 1000) {
            atomicInteger.incrementAndGet();
        }
        AtomicInteger atomicInteger2 = this.A06;
        if (j3 > 500) {
            atomicInteger2.incrementAndGet();
        }
        AtomicInteger atomicInteger3 = this.A04;
        if (j3 > 1000) {
            atomicInteger3.incrementAndGet();
        }
        AtomicInteger atomicInteger4 = this.A05;
        if (j3 > CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
            atomicInteger4.incrementAndGet();
        }
        AtomicInteger atomicInteger5 = this.A03;
        if (j3 > 10000) {
            atomicInteger5.incrementAndGet();
        }
    }

    @Override // X.BUL
    public void FFY(long j, long j2) {
        if (j == -1 || j2 == -1) {
            return;
        }
        A00(j, j2);
    }

    @Override // X.BUL
    public void FFZ() {
        this.A01.incrementAndGet();
        this.A00.incrementAndGet();
    }

    @Override // X.BUL
    public void FFa() {
        this.A02.incrementAndGet();
    }

    @Override // X.BUL
    public void FFd(long j, long j2) {
        if (j == -1 || j2 == -1) {
            return;
        }
        A00(j, j2);
    }
}
