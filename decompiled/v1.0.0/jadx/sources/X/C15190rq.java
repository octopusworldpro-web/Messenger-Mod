package X;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;

/* renamed from: X.0rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15190rq extends Socket {
    public Socket A00;
    public Socket A01;
    public final long A02;
    public final ScheduledExecutorService A03;
    public final C15240rv A04;
    public final Object A05;
    public final SocketFactory A06;
    public volatile IOException A07;
    public volatile Throwable A08;
    public volatile Socket A09;
    public volatile boolean A0A;
    public volatile int A0B;

    public C15190rq(C15240rv c15240rv, ScheduledExecutorService scheduledExecutorService, SocketFactory socketFactory, long j) {
        C65054Vlt.A17(c15240rv, 0);
        C65054Vlt.A17(socketFactory, 2);
        C65054Vlt.A17(scheduledExecutorService, 3);
        this.A04 = c15240rv;
        this.A02 = j;
        this.A06 = socketFactory;
        this.A03 = scheduledExecutorService;
        this.A05 = AnonymousClass001.A0W();
        this.A0B = -1;
    }

    @Override // java.net.Socket
    public void connect(SocketAddress socketAddress, final int i) {
        IOException th;
        InetSocketAddress inetSocketAddress;
        InetAddress address;
        final InetAddress A00;
        IOException iOException;
        int i2;
        C65054Vlt.A17(socketAddress, 0);
        if (this.A0A) {
            throw new SocketException("Socket closed");
        }
        if (!(socketAddress instanceof InetSocketAddress) || (address = (inetSocketAddress = (InetSocketAddress) socketAddress).getAddress()) == null || (A00 = this.A04.A00(address)) == null) {
            th = A00(this, socketAddress, i, true, false);
            if (this.A09 != null && !this.A0A) {
                return;
            }
            if (this.A0A) {
                throw new SocketException("Socket closed");
            }
            if (th == null) {
                throw AnonymousClass001.A0H("Connect failed");
            }
        } else {
            InetAddress address2 = inetSocketAddress.getAddress();
            C65054Vlt.A0r(address2);
            final int port = inetSocketAddress.getPort();
            long nanoTime = i > 0 ? System.nanoTime() + TimeUnit.MILLISECONDS.toNanos(i) : Long.MAX_VALUE;
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            ScheduledExecutorService scheduledExecutorService = this.A03;
            final long j = nanoTime;
            Runnable runnable = new Runnable() { // from class: X.0rs
                public static final String __redex_internal_original_name = "HappyEyeballsSocket$connectRace$fallbackFuture$1";

                @Override // java.lang.Runnable
                public final void run() {
                    int i3;
                    try {
                        C15190rq c15190rq = C15190rq.this;
                        InetSocketAddress inetSocketAddress2 = new InetSocketAddress(A00, port);
                        long j2 = j;
                        if (i > 0) {
                            long nanoTime2 = (j2 - System.nanoTime()) / 1000000;
                            if (nanoTime2 < 1) {
                                nanoTime2 = 1;
                            }
                            i3 = (int) nanoTime2;
                        } else {
                            i3 = 0;
                        }
                        c15190rq.A07 = C15190rq.A00(c15190rq, inetSocketAddress2, i3, false, true);
                    } finally {
                        try {
                        } finally {
                        }
                    }
                }
            };
            long j2 = this.A02;
            if (j2 < 0) {
                j2 = 0;
            }
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            ScheduledFuture<?> schedule = scheduledExecutorService.schedule(runnable, j2, timeUnit);
            try {
                IOException A002 = A00(this, new InetSocketAddress(address2, port), i, true, true);
                if (this.A09 == null || this.A0A) {
                    if (this.A0A) {
                        throw new SocketException("Socket closed");
                    }
                    if (schedule.cancel(false)) {
                        InetSocketAddress inetSocketAddress2 = new InetSocketAddress(A00, port);
                        if (i > 0) {
                            long nanoTime2 = (nanoTime - System.nanoTime()) / 1000000;
                            if (nanoTime2 < 1) {
                                nanoTime2 = 1;
                            }
                            i2 = (int) nanoTime2;
                        } else {
                            i2 = 0;
                        }
                        iOException = A00(this, inetSocketAddress2, i2, false, false);
                    } else {
                        try {
                            if (i > 0) {
                                long nanoTime3 = (nanoTime - System.nanoTime()) / 1000000;
                                if (nanoTime3 < 1) {
                                    nanoTime3 = 1;
                                }
                                countDownLatch.await((int) nanoTime3, timeUnit);
                            } else {
                                countDownLatch.await();
                            }
                            iOException = this.A07;
                        } catch (InterruptedException e) {
                            AnonymousClass001.A1D();
                            InterruptedIOException interruptedIOException = new InterruptedIOException("Connect interrupted");
                            interruptedIOException.initCause(e);
                            throw interruptedIOException;
                        }
                    }
                    if (this.A09 == null || this.A0A) {
                        if (this.A0A) {
                            throw new SocketException("Socket closed");
                        }
                        Throwable th2 = this.A08;
                        if (th2 != null) {
                            if (A002 == null) {
                                throw th2;
                            }
                        } else if (A002 == null) {
                            if (iOException != null) {
                                throw iOException;
                            }
                            throw AnonymousClass001.A0H("Connect failed");
                        }
                        if (iOException != null && A002 != iOException) {
                            C0TD.A01(A002, iOException);
                        }
                        if (th2 == null) {
                            throw A002;
                        }
                        C0TD.A01(A002, th2);
                        throw A002;
                    }
                }
                schedule.cancel(false);
                if (this.A09 == null) {
                    close();
                    return;
                }
                return;
            } catch (Throwable th3) {
                th = th3;
                schedule.cancel(false);
                if (this.A09 == null) {
                    close();
                }
            }
        }
        throw th;
    }

    public static final IOException A00(C15190rq c15190rq, SocketAddress socketAddress, int i, boolean z, boolean z2) {
        Socket socket;
        Object obj = c15190rq.A05;
        synchronized (obj) {
            if (c15190rq.A09 != null || c15190rq.A0A) {
                return null;
            }
            Socket createSocket = c15190rq.A06.createSocket();
            if (z) {
                c15190rq.A01 = createSocket;
            } else {
                c15190rq.A00 = createSocket;
            }
            try {
                createSocket.connect(socketAddress, i);
                synchronized (obj) {
                    if (z) {
                        c15190rq.A01 = null;
                    } else {
                        c15190rq.A00 = null;
                    }
                    if (c15190rq.A09 != null || c15190rq.A0A) {
                        socket = createSocket;
                    } else {
                        if (c15190rq.A0B >= 0) {
                            createSocket.setSoTimeout(c15190rq.A0B);
                        }
                        c15190rq.A09 = createSocket;
                        socket = z2 ? z ? c15190rq.A00 : c15190rq.A01 : null;
                    }
                }
                if (socket != null) {
                    try {
                        socket.close();
                    } catch (IOException unused) {
                    }
                }
                return null;
            } catch (IOException e) {
                synchronized (obj) {
                    if (z) {
                        c15190rq.A01 = null;
                    } else {
                        c15190rq.A00 = null;
                    }
                    C65054Vlt.A16(createSocket);
                    try {
                        createSocket.close();
                    } catch (IOException unused2) {
                    }
                    return e;
                }
            } catch (Throwable th) {
                synchronized (obj) {
                    if (z) {
                        c15190rq.A01 = null;
                    } else {
                        c15190rq.A00 = null;
                    }
                    C65054Vlt.A16(createSocket);
                    try {
                        createSocket.close();
                    } catch (IOException unused3) {
                    }
                    throw th;
                }
            }
        }
    }

    @Override // java.net.Socket, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Socket socket;
        Socket socket2;
        Socket socket3;
        synchronized (this.A05) {
            this.A0A = true;
            socket = this.A01;
            socket2 = this.A00;
            socket3 = this.A09;
            this.A01 = null;
            this.A00 = null;
        }
        if (socket != null) {
            try {
                socket.close();
            } catch (IOException unused) {
            }
        }
        if (socket2 != null) {
            try {
                socket2.close();
            } catch (IOException unused2) {
            }
        }
        if (socket3 != null) {
            try {
                socket3.close();
            } catch (IOException unused3) {
            }
        }
    }

    @Override // java.net.Socket
    public InputStream getInputStream() {
        Socket socket = this.A09;
        if (socket == null) {
            throw new SocketException("Socket is not connected");
        }
        InputStream inputStream = socket.getInputStream();
        C65054Vlt.A0r(inputStream);
        return inputStream;
    }

    @Override // java.net.Socket
    public OutputStream getOutputStream() {
        Socket socket = this.A09;
        if (socket == null) {
            throw new SocketException("Socket is not connected");
        }
        OutputStream outputStream = socket.getOutputStream();
        C65054Vlt.A0r(outputStream);
        return outputStream;
    }

    @Override // java.net.Socket
    public boolean isClosed() {
        Socket socket;
        return this.A0A || ((socket = this.A09) != null && socket.isClosed());
    }

    @Override // java.net.Socket
    public void setSoTimeout(int i) {
        this.A0B = i;
        Socket socket = this.A09;
        if (socket != null) {
            socket.setSoTimeout(i);
        }
    }

    @Override // java.net.Socket
    public void connect(SocketAddress socketAddress) {
        C65054Vlt.A17(socketAddress, 0);
        connect(socketAddress, 0);
    }
}
