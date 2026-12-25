package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.4Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86784Vl extends InputStream {
    public long A00;
    public Throwable A01;
    public int A02;
    public final InterfaceC80548c5m A03;
    public final ArrayList A04;
    public final Condition A05;
    public final ReentrantLock A06;
    public volatile boolean A07;
    public volatile boolean A08;

    public C86784Vl(InterfaceC80548c5m interfaceC80548c5m) {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.A06 = reentrantLock;
        this.A05 = reentrantLock.newCondition();
        this.A04 = new ArrayList();
        this.A07 = false;
        this.A01 = null;
        this.A08 = false;
        this.A03 = interfaceC80548c5m;
    }

    private void A00() {
        ArrayList arrayList = this.A04;
        if (!(!arrayList.isEmpty())) {
            throw AbstractC213519w.A0i();
        }
        if (((Buffer) arrayList.get(0)).hasRemaining()) {
            return;
        }
        this.A03.releaseBodyBuffer((ByteBuffer) arrayList.remove(0));
    }

    public void A01() {
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            this.A07 = true;
            Throwable th = this.A01;
            this.A01 = th != null ? th : null;
            this.A05.signalAll();
            reentrantLock.unlock();
        } catch (Throwable th2) {
            this.A06.unlock();
            throw th2;
        }
    }

    public void A02(Throwable th) {
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            this.A07 = true;
            Throwable th2 = this.A01;
            if (th2 != null) {
                th = th2;
            }
            this.A01 = th;
            this.A05.signalAll();
            reentrantLock.unlock();
        } catch (Throwable th3) {
            this.A06.unlock();
            throw th3;
        }
    }

    public void A03(ByteBuffer byteBuffer) {
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            if (this.A07) {
                throw AnonymousClass001.A0R("Writing to closed buffer");
            }
            if (this.A08) {
                this.A03.releaseBodyBuffer(byteBuffer);
            } else {
                if (byteBuffer.remaining() != byteBuffer.capacity()) {
                    throw new IllegalArgumentException();
                }
                if (byteBuffer.hasRemaining()) {
                    this.A04.add(byteBuffer);
                    this.A00 += byteBuffer.remaining();
                    this.A02 = Math.max(this.A02, available());
                    this.A05.signalAll();
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.A06.unlock();
            throw th;
        }
    }

    @Override // java.io.InputStream
    public int available() {
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            Iterator it = this.A04.iterator();
            int i = 0;
            while (it.hasNext()) {
                i += ((ByteBuffer) it.next()).remaining();
            }
            reentrantLock.unlock();
            return i;
        } catch (Throwable th) {
            this.A06.unlock();
            throw th;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            ArrayList arrayList = this.A04;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.A03.releaseBodyBuffer((ByteBuffer) it.next());
            }
            arrayList.clear();
            Throwable th = this.A01;
            if (th != null) {
                throw new IOException(th);
            }
            this.A08 = true;
            reentrantLock.unlock();
        } catch (Throwable th2) {
            this.A08 = true;
            this.A06.unlock();
            throw th2;
        }
    }

    public void finalize() {
        int A03 = C07F.A03(1912152921);
        A01();
        ArrayList arrayList = this.A04;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.A03.releaseBodyBuffer((ByteBuffer) it.next());
        }
        arrayList.clear();
        C07F.A09(-843910672, A03);
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        Throwable th;
        ByteBuffer byteBuffer;
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            if (j <= 0) {
                reentrantLock.unlock();
                return 0L;
            }
            long j2 = j;
            while (j2 > 0) {
                ArrayList arrayList = this.A04;
                if (arrayList.isEmpty() || (byteBuffer = (ByteBuffer) arrayList.get(0)) == null) {
                    break;
                }
                int min = (int) Math.min(byteBuffer.remaining(), j2);
                byteBuffer.position(byteBuffer.position() + min);
                j2 -= min;
                A00();
            }
            if (j == j2 && (th = this.A01) != null) {
                throw new IOException(th);
            }
            long j3 = j - j2;
            reentrantLock.unlock();
            return j3;
        } catch (Throwable th2) {
            this.A06.unlock();
            throw th2;
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        ByteBuffer byteBuffer;
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            while (!this.A07 && this.A04.isEmpty()) {
                this.A05.awaitUninterruptibly();
            }
            if (this.A07 && this.A04.isEmpty()) {
                Throwable th = this.A01;
                if (th == null) {
                    reentrantLock.unlock();
                    return -1;
                }
                throw new IOException(th);
            }
            int i3 = 0;
            if (i2 > 0) {
                int i4 = i2;
                do {
                    ArrayList arrayList = this.A04;
                    if (arrayList.isEmpty() || (byteBuffer = (ByteBuffer) arrayList.get(0)) == null) {
                        break;
                    }
                    int min = Math.min(byteBuffer.remaining(), i4);
                    byteBuffer.get(bArr, i, min);
                    i4 -= min;
                    i += min;
                    A00();
                } while (i4 > 0);
                i3 = i2 - i4;
            }
            reentrantLock.unlock();
            return i3;
        } catch (Throwable th2) {
            this.A06.unlock();
            throw th2;
        }
    }

    @Override // java.io.InputStream
    public int read() {
        try {
            ReentrantLock reentrantLock = this.A06;
            reentrantLock.lock();
            while (!this.A07 && this.A04.isEmpty()) {
                this.A05.awaitUninterruptibly();
            }
            if (this.A07 && this.A04.isEmpty()) {
                Throwable th = this.A01;
                if (th == null) {
                    reentrantLock.unlock();
                    return -1;
                }
                throw new IOException(th);
            }
            ArrayList arrayList = this.A04;
            C0IB.A05(!arrayList.isEmpty());
            ByteBuffer byteBuffer = (ByteBuffer) arrayList.get(0);
            C0IB.A05(byteBuffer.hasRemaining());
            byte b = byteBuffer.get();
            A00();
            reentrantLock.unlock();
            return b;
        } catch (Throwable th2) {
            this.A06.unlock();
            throw th2;
        }
    }
}
