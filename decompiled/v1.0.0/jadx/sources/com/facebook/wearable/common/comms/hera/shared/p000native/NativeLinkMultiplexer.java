package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C6AV;
import X.C75973aeB;
import X.C8AK;
import X.C8Cc;
import X.InterfaceC110795liu;
import X.InterfaceC163228Cb;
import X.InterfaceC80723c8t;
import X.InterfaceC80725c8v;
import X.Zs6;
import X.Zu1;
import com.facebook.jni.HybridData;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioSender;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class NativeLinkMultiplexer implements IRemoteRtcEndpoint, InterfaceC80725c8v, InterfaceC80723c8t, C8Cc {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeLinkMultiplexer";
    public final AtomicBoolean hasLoggedPostCloseCall;
    public boolean isClosed;
    public final HybridData mHybridData;
    public final NativeInvoker nativeInvoker;
    public final ReentrantReadWriteLock nativeLock;
    public volatile InterfaceC110795liu onCoordinationCallback;
    public volatile C8AK onLoggingCallback;
    public volatile InterfaceC163228Cb onRemoteAvailability;

    public final class DirectNativeInvoker implements NativeInvoker {
        public static final DirectNativeInvoker INSTANCE = new DirectNativeInvoker();

        @Override // com.facebook.wearable.common.comms.hera.shared.native.NativeLinkMultiplexer.NativeInvoker
        public Object invoke(Function0 function0) {
            C65054Vlt.A13(function0);
            return function0.invoke();
        }
    }

    public interface NativeInvoker {
        Object invoke(Function0 function0);
    }

    public NativeLinkMultiplexer(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.nativeLock = new ReentrantReadWriteLock();
        this.hasLoggedPostCloseCall = new AtomicBoolean();
        this.mHybridData = hybridData;
        this.nativeInvoker = DirectNativeInvoker.INSTANCE;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(List list, boolean z, boolean z2, String str, boolean z3, boolean z4);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeAddLocalAudioReceiver(IAudioReceiver iAudioReceiver, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeAddLocalAudioSender(IAudioSender iAudioSender, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeAddLocalVideoReceiver(IVideoReceiver iVideoReceiver, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeAddLocalVideoSender(IVideoSender iVideoSender, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native String nativeGetDebugStats();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String nativeGetDebugStatsForNode(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long nativeGetReassemblyDrops(int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long[] nativeGetReliableChannelStats(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeRemoveLocalAudioReceiver(IAudioReceiver iAudioReceiver);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeRemoveLocalAudioSender(IAudioSender iAudioSender);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeRemoveLocalVideoReceiver(IVideoReceiver iVideoReceiver);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeRemoveLocalVideoSender(IVideoSender iVideoSender);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeSendCoordination(int i, int i2, ByteBuffer byteBuffer);

    private final Object withNativePeer(Object obj, Function0 function0) {
        ReentrantReadWriteLock.ReadLock readLock = this.nativeLock.readLock();
        readLock.lock();
        try {
            if (!this.isClosed) {
                obj = this.nativeInvoker.invoke(function0);
            } else if (AnonymousClass002.A14(this.hasLoggedPostCloseCall)) {
                WarpLog.Companion.w(TAG, "Ignoring native-link call after close", (Throwable) null);
            }
            return obj;
        } finally {
            readLock.unlock();
        }
    }

    @Override // X.InterfaceC80723c8t
    public void addLocalAudioReceiver(IAudioReceiver iAudioReceiver, int i, int i2) {
        C65054Vlt.A13(iAudioReceiver);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$addLocalAudioReceiver$1(this, iAudioReceiver, i, i2));
    }

    @Override // X.InterfaceC80723c8t
    public void addLocalAudioSender(IAudioSender iAudioSender, int i, int i2) {
        C65054Vlt.A13(iAudioSender);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$addLocalAudioSender$1(this, iAudioSender, i, i2));
    }

    @Override // X.InterfaceC80725c8v
    public void addLocalVideoReceiver(IVideoReceiver iVideoReceiver, int i, int i2) {
        C65054Vlt.A13(iVideoReceiver);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$addLocalVideoReceiver$1(this, iVideoReceiver, i, i2));
    }

    @Override // X.InterfaceC80725c8v
    public void addLocalVideoSender(IVideoSender iVideoSender, int i, int i2) {
        C65054Vlt.A13(iVideoSender);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$addLocalVideoSender$1(this, iVideoSender, i, i2));
    }

    public void close() {
        if (this.nativeLock.getReadHoldCount() != 0) {
            throw AnonymousClass001.A0R("close() cannot run from an outbound native call");
        }
        ReentrantReadWriteLock.WriteLock writeLock = this.nativeLock.writeLock();
        writeLock.lock();
        try {
            this.onRemoteAvailability = null;
            setOnCoordinationCallback(null);
            this.onLoggingCallback = null;
            boolean z = false;
            if (!this.isClosed) {
                z = true;
                this.isClosed = true;
            }
            if (z) {
                this.mHybridData.resetNative();
            }
        } finally {
            writeLock.unlock();
        }
    }

    public final String getDebugStats() {
        return (String) withNativePeer("", new NativeLinkMultiplexer$getDebugStats$1(this));
    }

    public final String getDebugStatsForNode(int i) {
        return (String) withNativePeer("", new NativeLinkMultiplexer$getDebugStatsForNode$1(this, i));
    }

    public InterfaceC110795liu getOnCoordinationCallback() {
        return this.onCoordinationCallback;
    }

    public C8AK getOnLoggingCallback() {
        return this.onLoggingCallback;
    }

    public InterfaceC163228Cb getOnRemoteAvailability() {
        return this.onRemoteAvailability;
    }

    public final long getReassemblyDrops(int i, Zs6 zs6) {
        C65054Vlt.A14(zs6);
        return AnonymousClass001.A04(withNativePeer(AbstractC213719y.A0i(), new NativeLinkMultiplexer$getReassemblyDrops$1(this, i, zs6)));
    }

    @NeverInline
    public final long[] getReliableChannelStats(int i) {
        return (long[]) withNativePeer(null, new NativeLinkMultiplexer$getReliableChannelStats$1(this, i));
    }

    public final void onCoordination(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        try {
            InterfaceC110795liu interfaceC110795liu = this.onCoordinationCallback;
            if (interfaceC110795liu != null) {
                interfaceC110795liu.onCoordination(i, i2, byteBuffer);
            }
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    public final void onLoggingEvent(int i, ByteBuffer byteBuffer) {
        C65054Vlt.A14(byteBuffer);
        try {
            C8AK c8ak = this.onLoggingCallback;
            if (c8ak != null) {
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = ((C6AV) c8ak).A00;
                Set set = WarpMessengerPluginImplementation.A1G;
                warpMessengerPluginImplementation.A0Z.handleLoggingEventMessage(i, byteBuffer);
            }
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRemoteAvailability(int i, boolean z, String str, int i2, int i3, int i4, boolean z2) {
        Object obj;
        C65054Vlt.A0v(str);
        try {
            PeerDeviceType peerDeviceType = (PeerDeviceType) AbstractC65056Vlv.A0p(PeerDeviceType.getEntries(), i3);
            if (peerDeviceType == null) {
                peerDeviceType = PeerDeviceType.UNKNOWN;
            }
            Iterator<E> it = Zu1.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((Zu1) obj).value == i4) {
                        break;
                    }
                }
            }
            Zu1 zu1 = (Zu1) obj;
            if (zu1 == null) {
                zu1 = Zu1.A05;
            }
            InterfaceC163228Cb interfaceC163228Cb = this.onRemoteAvailability;
            if (interfaceC163228Cb != null) {
                Zs6 zs6 = (Zs6) Zs6.A00.get(i2);
                C65054Vlt.A14(zs6);
                C75973aeB c75973aeB = new C75973aeB();
                c75973aeB.A03 = str;
                c75973aeB.A01 = zs6;
                c75973aeB.A02 = peerDeviceType;
                c75973aeB.A00 = zu1;
                c75973aeB.A04 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC163228Cb.onRemoteAvailability(i, z, c75973aeB);
            }
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    @Override // X.InterfaceC80723c8t
    public void removeLocalAudioReceiver(IAudioReceiver iAudioReceiver) {
        C65054Vlt.A13(iAudioReceiver);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$removeLocalAudioReceiver$1(this, iAudioReceiver));
    }

    @Override // X.InterfaceC80723c8t
    public void removeLocalAudioSender(IAudioSender iAudioSender) {
        C65054Vlt.A13(iAudioSender);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$removeLocalAudioSender$1(this, iAudioSender));
    }

    @Override // X.InterfaceC80725c8v
    public void removeLocalVideoReceiver(IVideoReceiver iVideoReceiver) {
        C65054Vlt.A13(iVideoReceiver);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$removeLocalVideoReceiver$1(this, iVideoReceiver));
    }

    @Override // X.InterfaceC80725c8v
    public void removeLocalVideoSender(IVideoSender iVideoSender) {
        C65054Vlt.A13(iVideoSender);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$removeLocalVideoSender$1(this, iVideoSender));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    @NeverInline
    public void sendCoordinationUpdate(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        withNativePeer(Unit.INSTANCE, new NativeLinkMultiplexer$sendCoordinationUpdate$1(this, i, i2, byteBuffer));
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void setOnCoordinationCallback(InterfaceC110795liu interfaceC110795liu) {
        this.onCoordinationCallback = interfaceC110795liu;
    }

    public void setOnLoggingCallback(C8AK c8ak) {
        this.onLoggingCallback = c8ak;
    }

    @Override // X.C8Cc
    public void setOnRemoteAvailability(InterfaceC163228Cb interfaceC163228Cb) {
        this.onRemoteAvailability = interfaceC163228Cb;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public NativeLinkMultiplexer(HybridData hybridData, NativeInvoker nativeInvoker) {
        C65054Vlt.A13(hybridData);
        C65054Vlt.A14(nativeInvoker);
        this.nativeLock = new ReentrantReadWriteLock();
        this.hasLoggedPostCloseCall = new AtomicBoolean();
        this.mHybridData = hybridData;
        this.nativeInvoker = nativeInvoker;
    }

    public /* synthetic */ NativeLinkMultiplexer(List list, boolean z, boolean z2, String str, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? "" : str, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? false : z4);
    }

    public NativeLinkMultiplexer(List list, boolean z, boolean z2, String str, boolean z3, boolean z4) {
        C65054Vlt.A13(list);
        C65054Vlt.A0w(str);
        this.nativeLock = new ReentrantReadWriteLock();
        this.hasLoggedPostCloseCall = new AtomicBoolean();
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(list, z, z2, str, z3, z4);
        this.nativeInvoker = DirectNativeInvoker.INSTANCE;
    }
}
