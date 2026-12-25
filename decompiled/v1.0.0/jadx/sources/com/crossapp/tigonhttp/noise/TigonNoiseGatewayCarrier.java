package com.crossapp.tigonhttp.noise;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC92362far;
import X.AbstractC97513hIE;
import X.AnonymousClass002;
import X.C36752Ioc;
import X.C37424J2y;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC95122gXY;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class TigonNoiseGatewayCarrier {
    public static final C37424J2y Companion = new C37424J2y();
    public static final int PRIVATE_AUTH_DISABLED = 0;
    public final TigonNoiseContext context;
    public final HybridData mHybridData;
    public final Set retainedListeners;

    static {
        SoLoader.loadLibrary("tigon-noise-context-jni");
    }

    public TigonNoiseGatewayCarrier(HybridData hybridData, TigonNoiseContext tigonNoiseContext) {
        C65054Vlt.A13(hybridData);
        C65054Vlt.A14(tigonNoiseContext);
        this.mHybridData = hybridData;
        this.context = tigonNoiseContext;
        this.retainedListeners = Collections.newSetFromMap(C5N9.A15());
    }

    private final native void cancelHandshakeNative();

    public static final TigonNoiseGatewayCarrier create(TigonNoiseContext tigonNoiseContext) {
        C65054Vlt.A13(tigonNoiseContext);
        return new TigonNoiseGatewayCarrier(initHybrid(tigonNoiseContext, null), tigonNoiseContext);
    }

    public static /* synthetic */ void getContext$annotations() {
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid(TigonNoiseContext tigonNoiseContext, TigonNoiseGatewayTransport tigonNoiseGatewayTransport);

    private final native boolean sendWebsocketFrameNative(byte[] bArr);

    private final native boolean startNative(String str, String[] strArr, String[] strArr2, int i, boolean z, boolean z2, byte[] bArr, int i2, String str2, byte[] bArr2, TigonNoiseAttestationVerifier tigonNoiseAttestationVerifier, TigonNoiseGatewayListener tigonNoiseGatewayListener);

    private final native void stopNative();

    public final void cancelHandshake() {
        cancelHandshakeNative();
    }

    public final boolean sendWebsocketFrame(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return sendWebsocketFrameNative(bArr);
    }

    public final boolean start(C36752Ioc c36752Ioc, TigonNoiseAttestationVerifier tigonNoiseAttestationVerifier, TigonNoiseGatewayListener tigonNoiseGatewayListener) {
        boolean A1Y = AbstractC213819z.A1Y(c36752Ioc, tigonNoiseAttestationVerifier, tigonNoiseGatewayListener);
        if (c36752Ioc.A04.length == c36752Ioc.A05.length) {
            RetainedListener retainedListener = new RetainedListener(this, tigonNoiseGatewayListener);
            this.retainedListeners.add(retainedListener);
            try {
                A1Y = startNative(c36752Ioc.A01, c36752Ioc.A04, c36752Ioc.A05, c36752Ioc.A00, A1Y, c36752Ioc.A02, c36752Ioc.A03, A1Y ? 1 : 0, null, null, tigonNoiseAttestationVerifier, retainedListener);
                if (!A1Y) {
                }
            } finally {
                this.retainedListeners.remove(retainedListener);
            }
        }
        return A1Y;
    }

    public final void stop() {
        stopNative();
    }

    /* loaded from: classes16.dex */
    public final class RetainedListener implements TigonNoiseGatewayListener {
        public final TigonNoiseGatewayListener delegate;
        public final AtomicBoolean terminalDelivered;
        public final /* synthetic */ TigonNoiseGatewayCarrier this$0;

        public RetainedListener(TigonNoiseGatewayCarrier tigonNoiseGatewayCarrier, TigonNoiseGatewayListener tigonNoiseGatewayListener) {
            C65054Vlt.A14(tigonNoiseGatewayListener);
            this.this$0 = tigonNoiseGatewayCarrier;
            this.delegate = tigonNoiseGatewayListener;
            this.terminalDelivered = C5NA.A16();
        }

        private final void deliverIfActive(Function0 function0) {
            if (this.terminalDelivered.get()) {
                return;
            }
            function0.invoke();
        }

        private final void deliverTerminal(Function0 function0) {
            if (AnonymousClass002.A14(this.terminalDelivered)) {
                try {
                    function0.invoke();
                } finally {
                    AbstractC92362far.A10(this);
                }
            }
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onClose(String str) {
            C65054Vlt.A17(str, 0);
            if (AbstractC213619x.A1Z(this.terminalDelivered)) {
                try {
                    this.delegate.onClose(str);
                } finally {
                    AbstractC92362far.A10(this);
                }
            }
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onCloseWithOutcome(EnumC95122gXY enumC95122gXY, String str) {
            if (this.terminalDelivered.compareAndSet(false, AbstractC213719y.A1N(0, enumC95122gXY, str))) {
                try {
                    this.delegate.onCloseWithOutcome(enumC95122gXY, str);
                } finally {
                    AbstractC92362far.A10(this);
                }
            }
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public /* synthetic */ void onCloseWithOutcomeNative(int i, String str) {
            AbstractC97513hIE.$default$onCloseWithOutcomeNative(this, i, str);
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onFailure(int i, String str) {
            C65054Vlt.A17(str, 1);
            if (this.terminalDelivered.compareAndSet(false, true)) {
                try {
                    this.delegate.onFailure(i, str);
                } finally {
                    AbstractC92362far.A10(this);
                }
            }
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onFailureDiagnostic(String str) {
            C65054Vlt.A13(str);
            if (this.terminalDelivered.get()) {
                return;
            }
            this.delegate.onFailureDiagnostic(str);
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onMessage(byte[] bArr) {
            C65054Vlt.A13(bArr);
            if (this.terminalDelivered.get()) {
                return;
            }
            this.delegate.onMessage(bArr);
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onPreconnectTiming(boolean z, long j, long j2, long j3) {
            if (this.terminalDelivered.get()) {
                return;
            }
            this.delegate.onPreconnectTiming(z, j, j2, j3);
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onReady() {
            if (this.terminalDelivered.get()) {
                return;
            }
            this.delegate.onReady();
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onReadyWithOutcome(EnumC95122gXY enumC95122gXY) {
            C65054Vlt.A13(enumC95122gXY);
            if (this.terminalDelivered.get()) {
                return;
            }
            this.delegate.onReadyWithOutcome(enumC95122gXY);
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public /* synthetic */ void onReadyWithOutcomeNative(int i) {
            AbstractC97513hIE.$default$onReadyWithOutcomeNative(this, i);
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onTransportReady() {
            if (this.terminalDelivered.get()) {
                return;
            }
            this.delegate.onTransportReady();
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onWebSocketUpgraded(String str) {
            C65054Vlt.A13(str);
            if (this.terminalDelivered.get()) {
                return;
            }
            this.delegate.onWebSocketUpgraded(str);
        }

        @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
        public void onWebSocketUpgraded() {
            if (!this.terminalDelivered.get()) {
                this.delegate.onWebSocketUpgraded();
            }
        }
    }

    public static final TigonNoiseGatewayCarrier create(TigonNoiseContext tigonNoiseContext, TigonNoiseGatewayTransport tigonNoiseGatewayTransport) {
        C65054Vlt.A13(tigonNoiseContext);
        return new TigonNoiseGatewayCarrier(initHybrid(tigonNoiseContext, tigonNoiseGatewayTransport), tigonNoiseContext);
    }
}
