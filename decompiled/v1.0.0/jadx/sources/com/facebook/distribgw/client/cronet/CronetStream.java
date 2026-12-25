package com.facebook.distribgw.client.cronet;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC101337ilO;
import X.InterfaceC101453ioD;
import X.InterfaceC101527ipx;
import X.RunnableC99747iC0;
import X.RunnableC99748iC1;
import X.RunnableC99749iC2;
import com.facebook.tigon.iface.TigonRequest;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class CronetStream {
    public final String TAG;
    public final InterfaceC101527ipx callbacks;
    public boolean closed;
    public boolean endOfStreamSent;
    public final InterfaceC101337ilO engine;
    public final Executor executor;
    public boolean finishedSending;
    public final Function1 onClosed;
    public boolean ready;
    public InterfaceC101453ioD stream;
    public ByteBuffer writeBuffer;
    public boolean writeInFlight;

    public CronetStream(InterfaceC101337ilO interfaceC101337ilO, Executor executor, InterfaceC101527ipx interfaceC101527ipx, Function1 function1) {
        AbstractC213819z.A1G(interfaceC101337ilO, executor, interfaceC101527ipx, function1);
        this.engine = interfaceC101337ilO;
        this.executor = executor;
        this.callbacks = interfaceC101527ipx;
        this.onClosed = function1;
        this.TAG = "CronetStream";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean close() {
        if (this.closed) {
            return false;
        }
        this.closed = true;
        this.onClosed.invoke(this);
        return true;
    }

    private final void runSafely(Function0 function0) {
        try {
            function0.invoke();
        } catch (Exception e) {
            if (close()) {
                InterfaceC101453ioD interfaceC101453ioD = this.stream;
                if (interfaceC101453ioD != null) {
                    interfaceC101453ioD.cancel();
                }
                InterfaceC101527ipx.A00(this, e);
            }
        }
    }

    public static /* synthetic */ void start$default(CronetStream cronetStream, String str, String[] strArr, String str2, int i, Object obj) {
        if ((i & 4) != 0) {
            str2 = TigonRequest.POST;
        }
        cronetStream.start(str, strArr, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (r4.finishedSending == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void writeNext() {
        ByteBuffer byteBuffer;
        if (this.closed || !this.ready || this.writeInFlight || this.endOfStreamSent || (byteBuffer = this.writeBuffer) == null) {
            return;
        }
        try {
            byteBuffer.clear();
            int fillWriteBuffer = this.callbacks.fillWriteBuffer(byteBuffer, byteBuffer.capacity());
            byteBuffer.position(fillWriteBuffer);
            byteBuffer.flip();
            if (fillWriteBuffer != 0 || this.finishedSending) {
                boolean z = fillWriteBuffer == 0;
                this.writeInFlight = true;
                this.endOfStreamSent = z;
                InterfaceC101453ioD interfaceC101453ioD = this.stream;
                if (interfaceC101453ioD != null) {
                    interfaceC101453ioD.Gqs(byteBuffer, z);
                }
                InterfaceC101453ioD interfaceC101453ioD2 = this.stream;
                if (interfaceC101453ioD2 != null) {
                    interfaceC101453ioD2.flush();
                }
            }
        } catch (Exception e) {
            if (close()) {
                InterfaceC101453ioD interfaceC101453ioD3 = this.stream;
                if (interfaceC101453ioD3 != null) {
                    interfaceC101453ioD3.cancel();
                }
                InterfaceC101527ipx.A00(this, e);
            }
        }
    }

    public final void cancel() {
        this.executor.execute(new RunnableC99747iC0(this));
    }

    public final void finish() {
        this.executor.execute(new RunnableC99748iC1(this));
    }

    public void onCanceled() {
        if (close()) {
            this.callbacks.onError(-1L, "Cronet stream canceled");
        }
    }

    public void onFailed(long j, String str) {
        C65054Vlt.A14(str);
        if (close()) {
            this.callbacks.onError(j, str);
        }
    }

    public void onReadCompleted(ByteBuffer byteBuffer, boolean z) {
        C65054Vlt.A13(byteBuffer);
        if (this.closed) {
            return;
        }
        int position = byteBuffer.position();
        byteBuffer.flip();
        if (position > 0) {
            this.callbacks.onData(byteBuffer, position);
        }
        byteBuffer.clear();
        if (z) {
            return;
        }
        try {
            InterfaceC101453ioD interfaceC101453ioD = this.stream;
            if (interfaceC101453ioD != null) {
                interfaceC101453ioD.G0E(byteBuffer);
            }
        } catch (Exception e) {
            if (close()) {
                InterfaceC101453ioD interfaceC101453ioD2 = this.stream;
                if (interfaceC101453ioD2 != null) {
                    interfaceC101453ioD2.cancel();
                }
                InterfaceC101527ipx.A00(this, e);
            }
        }
    }

    public void onResponseHeadersReceived(int i, List list) {
        C65054Vlt.A17(list, 1);
        if (this.closed) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            AbstractC65058Vlx.A1b(C5NA.A15(C5N9.A10(AnonymousClass001.A0r(A1B)), AnonymousClass001.A0q(A1B)), A11);
        }
        this.callbacks.onResponseHeaders(i, AnonymousClass001.A1b(A11, 0));
        try {
            InterfaceC101453ioD interfaceC101453ioD = this.stream;
            if (interfaceC101453ioD != null) {
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect(4096);
                C65054Vlt.A0r(allocateDirect);
                interfaceC101453ioD.G0E(allocateDirect);
            }
        } catch (Exception e) {
            if (close()) {
                InterfaceC101453ioD interfaceC101453ioD2 = this.stream;
                if (interfaceC101453ioD2 != null) {
                    interfaceC101453ioD2.cancel();
                }
                InterfaceC101527ipx.A00(this, e);
            }
        }
    }

    public void onStats(String str, long j, int i) {
        if (this.closed) {
            return;
        }
        this.callbacks.onStats(str, j, i);
    }

    public void onStreamReady() {
        if (this.closed || this.ready) {
            return;
        }
        if (!this.endOfStreamSent) {
            this.writeBuffer = ByteBuffer.allocateDirect(2048);
        }
        this.ready = true;
        this.callbacks.onConnected();
        writeNext();
    }

    public void onSucceeded() {
        if (close()) {
            this.callbacks.onResponseComplete();
        }
    }

    public void onWriteCompleted() {
        this.writeInFlight = false;
        writeNext();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r10.equals(com.facebook.tigon.iface.TigonRequest.HEAD) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void start(String str, String[] strArr, String str2) {
        AbstractC213719y.A1G(str, strArr, str2);
        try {
            boolean z = str2.equals(TigonRequest.GET);
            this.endOfStreamSent = z;
            InterfaceC101453ioD Eq9 = this.engine.Eq9(this, str, str2, this.executor, strArr);
            this.stream = Eq9;
            Eq9.start();
        } catch (Exception e) {
            if (close()) {
                InterfaceC101453ioD interfaceC101453ioD = this.stream;
                if (interfaceC101453ioD != null) {
                    interfaceC101453ioD.cancel();
                }
                InterfaceC101527ipx.A00(this, e);
            }
        }
    }

    public final void write() {
        this.executor.execute(new RunnableC99749iC2(this));
    }
}
