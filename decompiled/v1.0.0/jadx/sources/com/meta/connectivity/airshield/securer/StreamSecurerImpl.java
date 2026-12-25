package com.meta.connectivity.airshield.securer;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import X.C5N9;
import X.C65054Vlt;
import X.C73389ZqK;
import X.C76586asK;
import X.EnumC73511Ztp;
import X.InterfaceC102348j4H;
import X.InterfaceC162778Ae;
import X.InterfaceC80760c9Z;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class StreamSecurerImpl implements InterfaceC80760c9Z {
    public static final String TAG = "StreamSecurerImpl";
    public final AtomicBoolean _interrupt;
    public final boolean enableInvalidFrameLogging;
    public boolean initialized;
    public final AtomicInteger invalidFrameAttemptCount;
    public final int invalidFrameRetryCount;
    public final boolean isFilterEnabled;
    public final HybridData mHybridData;
    public Function1 onPreambleReady;
    public Function1 onSend;
    public InterfaceC102348j4H onStreamClosed;
    public InterfaceC102348j4H onStreamReady;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public StreamSecurerImpl(boolean z, boolean z2, int i) {
        this.isFilterEnabled = z;
        this.enableInvalidFrameLogging = z2;
        this.invalidFrameRetryCount = i;
        this.invalidFrameAttemptCount = new AtomicInteger(0);
        this.mHybridData = initHybrid(this);
        this._interrupt = C5N9.A17(false);
    }

    private final native void closeStreamNative(int i, int i2);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final void handlePreambleReady(Preamble preamble) {
        Function1 function1 = this.onPreambleReady;
        if (function1 == null) {
            throw AnonymousClass001.A0R("onPreambleReady callback is not set");
        }
        function1.invoke(preamble);
    }

    private final int handleSend(ByteBuffer byteBuffer) {
        Function1 function1 = this.onSend;
        if (function1 != null) {
            return AnonymousClass001.A00(function1.invoke(byteBuffer));
        }
        throw AnonymousClass001.A0R("onSend callback is not set");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r1 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void handleStreamClosed(int i, int i2) {
        Object obj;
        InterfaceC102348j4H interfaceC102348j4H = this.onStreamClosed;
        if (interfaceC102348j4H == null) {
            C15700sj.A0E(TAG, "onError callback is not set");
            return;
        }
        Integer valueOf = Integer.valueOf(i);
        EnumC73511Ztp enumC73511Ztp = EnumC73511Ztp.A04;
        if (i2 > enumC73511Ztp.code) {
            C15700sj.A0F(StreamSecurerError.TAG, AnonymousClass002.A0M(new C76586asK(i2), ". It may be dataX error: ", AnonymousClass001.A0u(i2, "Stream error returned an unknown code: ")));
        }
        Iterator<E> it = EnumC73511Ztp.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            if (((EnumC73511Ztp) obj).code == i2) {
            }
        }
        obj = enumC73511Ztp;
        interfaceC102348j4H.invoke(valueOf, obj);
    }

    private final void handleStreamReady(long j, byte[] bArr) {
        Stream stream = new Stream(j);
        InterfaceC102348j4H interfaceC102348j4H = this.onStreamReady;
        if (interfaceC102348j4H == null) {
            throw AnonymousClass001.A0R("onStreamReady callback is not set");
        }
        interfaceC102348j4H.invoke(stream, bArr);
    }

    private final native HybridData initHybrid(StreamSecurerImpl streamSecurerImpl);

    private final native void initializeNative(boolean z, boolean z2, boolean z3);

    private final boolean linkSwitchingEnabled() {
        if (this.initialized) {
            return linkSwitchingEnabledNative();
        }
        return false;
    }

    private final native boolean linkSwitchingEnabledNative();

    private final void maybeLogInvalidFrame(ByteBuffer byteBuffer) {
        if (this.enableInvalidFrameLogging) {
            C65054Vlt.A13(byteBuffer);
            ByteBuffer duplicate = byteBuffer.duplicate();
            byte[] bArr = new byte[duplicate.remaining()];
            duplicate.get(bArr);
            AbstractC57732wO.A0E(C5N9.A1A(23), bArr);
        }
    }

    private final native long openRelayedStreamNative();

    private final native int peerAirshieldVersionNative();

    private final native int receiveDataNative(ByteBuffer byteBuffer, int i, int i2);

    private final native ReceiveResult receiveSingleFrameNative(ByteBuffer byteBuffer, int i, int i2);

    private final boolean relayEnabled() {
        if (this.initialized) {
            return relayEnabledNative();
        }
        return false;
    }

    private final native boolean relayEnabledNative();

    private final native byte[] rxUUIDNative();

    private final native void startNative();

    private final native void stopNative();

    private final native byte[] txUUIDNative();

    public void closeStream(int i, EnumC73511Ztp enumC73511Ztp) {
        C65054Vlt.A14(enumC73511Ztp);
        closeStreamNative(i, enumC73511Ztp.code);
    }

    public final boolean getEnableInvalidFrameLogging() {
        return this.enableInvalidFrameLogging;
    }

    public boolean getInterrupt() {
        return this._interrupt.get();
    }

    public Function1 getOnPreambleReady() {
        return this.onPreambleReady;
    }

    public Function1 getOnSend() {
        return this.onSend;
    }

    public InterfaceC102348j4H getOnStreamClosed() {
        return this.onStreamClosed;
    }

    public InterfaceC102348j4H getOnStreamReady() {
        return this.onStreamReady;
    }

    public int getPeerAirshieldVersion() {
        return peerAirshieldVersionNative();
    }

    @Override // X.InterfaceC80760c9Z
    public UUID getRxUUID() {
        ByteBuffer wrap = ByteBuffer.wrap(rxUUIDNative());
        return new UUID(wrap.getLong(), wrap.getLong());
    }

    @Override // X.InterfaceC80760c9Z
    public UUID getTxUUID() {
        ByteBuffer wrap = ByteBuffer.wrap(txUUIDNative());
        return new UUID(wrap.getLong(), wrap.getLong());
    }

    @Override // X.InterfaceC80760c9Z
    public void initialize(boolean z, boolean z2, boolean z3) {
        this.initialized = true;
        initializeNative(z, z2, z3);
    }

    @Override // X.InterfaceC80760c9Z
    public void interrupt() {
        this._interrupt.set(true);
    }

    public boolean isFilterEnabled() {
        return this.isFilterEnabled;
    }

    @Override // X.InterfaceC80760c9Z
    public boolean isLinkSwitchingEnabled() {
        return linkSwitchingEnabled();
    }

    public boolean isRelayEnabled() {
        return relayEnabled();
    }

    public InterfaceC162778Ae openRelayStream() {
        if (!relayEnabled()) {
            return null;
        }
        String str = RelayStreamImpl.TAG;
        return new RelayStreamImpl(openRelayedStreamNative());
    }

    public StreamSecurerError receiveData(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        int position = byteBuffer.position();
        int remaining = byteBuffer.remaining();
        byteBuffer.position(byteBuffer.limit());
        return StreamSecurerError.A00(receiveDataNative(byteBuffer, position, remaining));
    }

    @Override // X.InterfaceC80760c9Z
    public void receiveSingleFrame(ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 0);
        while (true) {
            if (byteBuffer.hasRemaining() && !this._interrupt.get()) {
                int position = byteBuffer.position();
                ReceiveResult receiveSingleFrameNative = receiveSingleFrameNative(byteBuffer, position, byteBuffer.remaining());
                StreamSecurerError streamSecurerError = receiveSingleFrameNative.error;
                switch (streamSecurerError.ordinal()) {
                    case 0:
                        this.invalidFrameAttemptCount.set(0);
                        int i = receiveSingleFrameNative.bytesConsumed;
                        if (i <= 0) {
                            break;
                        } else {
                            try {
                                byteBuffer.position(i + position);
                            } catch (IllegalArgumentException e) {
                                throw new C73389ZqK(StreamSecurerError.STREAM_CLOSED, C0PJ.A0B(position + receiveSingleFrameNative.bytesConsumed, byteBuffer.limit(), "Invalid buffer position: attempted=", AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER)), e);
                            }
                        }
                    case 1:
                        throw new C73389ZqK(streamSecurerError, "Stream closed", null);
                    case 2:
                        throw new C73389ZqK(streamSecurerError, "Invalid stream id", null);
                    case 3:
                        if (this.invalidFrameAttemptCount.getAndIncrement() >= this.invalidFrameRetryCount) {
                            this.invalidFrameAttemptCount.set(0);
                            StreamSecurerError streamSecurerError2 = receiveSingleFrameNative.error;
                            C65054Vlt.A14(streamSecurerError2);
                            throw new C73389ZqK(streamSecurerError2, "Invalid frame, maxed attempts reached.", null);
                        }
                        maybeLogInvalidFrame(byteBuffer);
                        break;
                    case 4:
                        throw new C73389ZqK(streamSecurerError, "Cipher not available", null);
                    case 5:
                        maybeLogInvalidFrame(byteBuffer);
                        StreamSecurerError streamSecurerError3 = receiveSingleFrameNative.error;
                        C65054Vlt.A14(streamSecurerError3);
                        throw new C73389ZqK(streamSecurerError3, "Framing lost", null);
                    case 6:
                        throw new C73389ZqK(streamSecurerError, "Unsupported type", null);
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
        }
        this._interrupt.set(false);
    }

    @Override // X.InterfaceC80760c9Z
    public void setOnPreambleReady(Function1 function1) {
        this.onPreambleReady = function1;
    }

    @Override // X.InterfaceC80760c9Z
    public void setOnSend(Function1 function1) {
        this.onSend = function1;
    }

    @Override // X.InterfaceC80760c9Z
    public void setOnStreamClosed(InterfaceC102348j4H interfaceC102348j4H) {
        this.onStreamClosed = interfaceC102348j4H;
    }

    @Override // X.InterfaceC80760c9Z
    public void setOnStreamReady(InterfaceC102348j4H interfaceC102348j4H) {
        this.onStreamReady = interfaceC102348j4H;
    }

    @Override // X.InterfaceC80760c9Z
    public void start() {
        if (!this.initialized) {
            throw AnonymousClass001.A0R("StreamSecurer not initialized when starting!");
        }
        startNative();
    }

    public void stop() {
        stopNative();
    }

    public /* synthetic */ StreamSecurerImpl(boolean z, boolean z2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i2 & 2) != 0 ? false : z2, i);
    }
}
