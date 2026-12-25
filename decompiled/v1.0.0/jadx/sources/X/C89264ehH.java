package X;

import android.media.MediaCodec;
import android.os.Handler;
import android.os.HandlerThread;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.ehH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89264ehH implements InterfaceC91673fPP {
    public MediaCodec.BufferInfo A00;
    public Handler A01;
    public HandlerThread A02;
    public C87235e5B A03;
    public InterfaceC91800fRX A04;
    public C89257ehA A05;
    public Throwable A06;
    public ReentrantLock A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.InterfaceC91673fPP
    public void AnA() {
        ReentrantLock reentrantLock = this.A07;
        reentrantLock.lock();
        try {
            Throwable th = this.A06;
            if (th != null) {
                throw th;
            }
            reentrantLock.unlock();
            C87235e5B c87235e5B = this.A03;
            MediaCodec.BufferInfo bufferInfo = this.A00;
            C65054Vlt.A17(bufferInfo, 0);
            int dequeueOutputBuffer = c87235e5B.A01.dequeueOutputBuffer(bufferInfo, 5000L);
            if (dequeueOutputBuffer < 0) {
                if (dequeueOutputBuffer == -2) {
                    this.A05.A02(C87235e5B.A00(c87235e5B));
                }
            } else {
                if ((bufferInfo.flags & 4) != 0) {
                    C89257ehA c89257ehA = this.A05;
                    c89257ehA.A0G = true;
                    C87033e0m c87033e0m = c89257ehA.A06;
                    if (c87033e0m != null) {
                        c87033e0m.A01();
                        return;
                    }
                    return;
                }
                ByteBuffer outputBuffer = c87235e5B.A01.getOutputBuffer(dequeueOutputBuffer);
                if (outputBuffer != null) {
                    AbstractC81186cHq.A15(bufferInfo, outputBuffer);
                    this.A05.A03(outputBuffer);
                }
                c87235e5B.A01.releaseOutputBuffer(dequeueOutputBuffer, false);
                this.A01.post(new RunnableC89983etc(this));
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // X.InterfaceC91673fPP
    public void FY5() {
        this.A02.quitSafely();
    }

    @Override // X.InterfaceC91673fPP
    public void Fcf(long j) {
        ReentrantLock reentrantLock = this.A07;
        reentrantLock.lock();
        try {
            Throwable th = this.A06;
            if (th != null) {
                throw th;
            }
            reentrantLock.unlock();
            CountDownLatch A14 = AbstractC81185cHp.A14();
            this.A01.post(new RunnableC90555f4U(this, A14, j));
            A14.await();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // X.InterfaceC91673fPP
    public boolean FzX() {
        ReentrantLock reentrantLock = this.A07;
        reentrantLock.lock();
        try {
            Throwable th = this.A06;
            if (th != null) {
                throw th;
            }
            reentrantLock.unlock();
            if (this.A0A) {
                return false;
            }
            this.A0A = true;
            this.A01.post(new RunnableC89983etc(this));
            return false;
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
