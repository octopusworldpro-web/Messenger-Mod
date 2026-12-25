package com.meta.connectivity.airshield.securer;

import X.C0PJ;
import X.C15700sj;
import X.C65054Vlt;
import X.C76586asK;
import X.EnumC47546Non;
import X.InterfaceC102348j4H;
import X.InterfaceC162778Ae;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class RelayStreamImpl implements InterfaceC162778Ae {
    public static final String TAG = "RelayStreamImpl";
    public final HybridData mHybridData;

    /* renamed from: native, reason: not valid java name */
    public final long f8native;
    public Function0 onClosed;
    public InterfaceC102348j4H onCommand;
    public InterfaceC102348j4H onReceived;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public RelayStreamImpl(long j) {
        this.f8native = j;
        this.mHybridData = initHybrid(this, j);
    }

    private final native void detachNative(int i);

    private final native boolean flushWithErrorNative(int i);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final void handleClosed() {
        Function0 function0 = this.onClosed;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final void handleCommand(int i, ByteBuffer byteBuffer) {
        Iterator<E> it = EnumC47546Non.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((EnumC47546Non) next).code == i) {
                if (next != null) {
                    InterfaceC102348j4H interfaceC102348j4H = this.onCommand;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(next, byteBuffer);
                        return;
                    }
                    return;
                }
            }
        }
        C15700sj.A0E(TAG, C0PJ.A0V("Received unknownCommand command: ", i));
    }

    private final void handleReceived(boolean z, ByteBuffer byteBuffer) {
        InterfaceC102348j4H interfaceC102348j4H = this.onReceived;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(Boolean.valueOf(z), byteBuffer);
        }
    }

    private final native HybridData initHybrid(RelayStreamImpl relayStreamImpl, long j);

    private final native int sendCommandNative(int i);

    private final native int sendCommandWithPayloadNative(int i, ByteBuffer byteBuffer, int i2, int i3);

    private final native int sendSpanNative(ByteBuffer byteBuffer, int i, int i2);

    private final byte streamHeader(byte b) {
        return (byte) (((byte) (b & (-64))) | ((byte) streamIdNative()));
    }

    private final native int streamIdNative();

    public void detach(EnumC47546Non enumC47546Non) {
        C65054Vlt.A13(enumC47546Non);
        detachNative(enumC47546Non.code);
    }

    public boolean flush(C76586asK c76586asK) {
        C65054Vlt.A13(c76586asK);
        return flushWithErrorNative(c76586asK.A00);
    }

    public Function0 getOnClosed() {
        return this.onClosed;
    }

    public InterfaceC102348j4H getOnCommand() {
        return this.onCommand;
    }

    public InterfaceC102348j4H getOnReceived() {
        return this.onReceived;
    }

    public int getStreamId() {
        return streamIdNative();
    }

    public int send(ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 0);
        byteBuffer.put(0, streamHeader(byteBuffer.get(0)));
        return sendSpanNative(byteBuffer, byteBuffer.position(), byteBuffer.remaining());
    }

    public int sendCommand(EnumC47546Non enumC47546Non) {
        C65054Vlt.A13(enumC47546Non);
        return sendCommandNative(enumC47546Non.code);
    }

    public void sendFromPeer(InterfaceC162778Ae interfaceC162778Ae, ByteBuffer byteBuffer) {
        C65054Vlt.A13(interfaceC162778Ae);
        C65054Vlt.A14(byteBuffer);
        if (interfaceC162778Ae.equals(this)) {
            return;
        }
        send(byteBuffer);
    }

    public void setOnClosed(Function0 function0) {
        this.onClosed = function0;
    }

    public void setOnCommand(InterfaceC102348j4H interfaceC102348j4H) {
        this.onCommand = interfaceC102348j4H;
    }

    public void setOnReceived(InterfaceC102348j4H interfaceC102348j4H) {
        this.onReceived = interfaceC102348j4H;
    }

    public int sendCommand(EnumC47546Non enumC47546Non, ByteBuffer byteBuffer) {
        C65054Vlt.A13(enumC47546Non);
        C65054Vlt.A14(byteBuffer);
        return sendCommandWithPayloadNative(enumC47546Non.code, byteBuffer, byteBuffer.position(), byteBuffer.remaining());
    }
}
