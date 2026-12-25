package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.InterfaceC80662c7o;
import X.InterfaceC80663c7p;
import X.InterfaceC80723c8t;
import X.InterfaceC80724c8u;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioSender;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSource;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class RemoteClientAudioState {
    public static final Companion Companion = new Companion();
    public static final String TAG = "Hera.RemoteClientAudioState";
    public boolean audioEnabled;
    public final IAudioReceiver audioReceiver;
    public final IAudioSender audioSender;
    public final IRawAudioSink audioSink;
    public final IRawAudioSource audioSource;
    public final InterfaceC80662c7o mediaFactory;
    public final InterfaceC80723c8t remoteAudioEndpoint;
    public final int remoteNodeId;

    public RemoteClientAudioState(int i, InterfaceC80662c7o interfaceC80662c7o, IRawAudioSource iRawAudioSource, IRawAudioSink iRawAudioSink, InterfaceC80723c8t interfaceC80723c8t, boolean z) {
        C65054Vlt.A14(interfaceC80662c7o);
        C65054Vlt.A0x(interfaceC80723c8t);
        this.remoteNodeId = i;
        this.mediaFactory = interfaceC80662c7o;
        this.audioSource = iRawAudioSource;
        this.audioSink = iRawAudioSink;
        this.remoteAudioEndpoint = interfaceC80723c8t;
        this.audioEnabled = z;
        IAudioReceiver iAudioReceiver = null;
        InterfaceC80724c8u createMediaSender = iRawAudioSource != null ? interfaceC80662c7o.createMediaSender(i, iRawAudioSource) : null;
        this.audioSender = createMediaSender instanceof IAudioSender ? (IAudioSender) createMediaSender : null;
        if (iRawAudioSink != null) {
            InterfaceC80663c7p createMediaReceiver = interfaceC80662c7o.createMediaReceiver(i, iRawAudioSink, null, null, null, false, false, false);
            if (createMediaReceiver instanceof IAudioReceiver) {
                iAudioReceiver = (IAudioReceiver) createMediaReceiver;
            }
        }
        this.audioReceiver = iAudioReceiver;
    }

    public final Object deinitReceiver(C4I3 c4i3) {
        IAudioReceiver iAudioReceiver = this.audioReceiver;
        if (iAudioReceiver != null) {
            WarpLog.Companion.d(TAG, "Deinit and disconnect audio receiver");
            iAudioReceiver.disconnect();
            this.remoteAudioEndpoint.removeLocalAudioReceiver(iAudioReceiver);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object deinitSenderReceiver(C4I3 c4i3) {
        RemoteClientAudioState$deinitSenderReceiver$1 remoteClientAudioState$deinitSenderReceiver$1;
        int i;
        IAudioSender iAudioSender;
        if (c4i3 instanceof RemoteClientAudioState$deinitSenderReceiver$1) {
            remoteClientAudioState$deinitSenderReceiver$1 = (RemoteClientAudioState$deinitSenderReceiver$1) c4i3;
            int i2 = remoteClientAudioState$deinitSenderReceiver$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                remoteClientAudioState$deinitSenderReceiver$1.label = i2 - Integer.MIN_VALUE;
                Object obj = remoteClientAudioState$deinitSenderReceiver$1.result;
                i = remoteClientAudioState$deinitSenderReceiver$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    remoteClientAudioState$deinitSenderReceiver$1.label = 1;
                    deinitReceiver(remoteClientAudioState$deinitSenderReceiver$1);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                WarpLog.Companion companion = WarpLog.Companion;
                companion.d(TAG, "stopping audio sender");
                iAudioSender = this.audioSender;
                if (iAudioSender != null) {
                    companion.d(TAG, "deactivate and remove audio sender");
                    iAudioSender.deactivate();
                    this.remoteAudioEndpoint.removeLocalAudioSender(iAudioSender);
                }
                return Unit.INSTANCE;
            }
        }
        remoteClientAudioState$deinitSenderReceiver$1 = new RemoteClientAudioState$deinitSenderReceiver$1(this, c4i3);
        Object obj2 = remoteClientAudioState$deinitSenderReceiver$1.result;
        i = remoteClientAudioState$deinitSenderReceiver$1.label;
        if (i != 0) {
        }
        WarpLog.Companion companion2 = WarpLog.Companion;
        companion2.d(TAG, "stopping audio sender");
        iAudioSender = this.audioSender;
        if (iAudioSender != null) {
        }
        return Unit.INSTANCE;
    }

    public final boolean getAudioEnabled() {
        return this.audioEnabled;
    }

    public final String getDebugStats() {
        StringBuilder A0x = AnonymousClass001.A0x("ASend:");
        IAudioSender iAudioSender = this.audioSender;
        if (iAudioSender != null) {
            A0x.append(iAudioSender.getDebugStats());
            A0x.append('\n');
        } else {
            A0x.append("No ASend\n");
        }
        A0x.append("ARecv:");
        IAudioReceiver iAudioReceiver = this.audioReceiver;
        if (iAudioReceiver != null) {
            A0x.append(iAudioReceiver.getDebugStats());
            A0x.append('\n');
        } else {
            A0x.append("No ARecv\n");
        }
        return A0x.toString();
    }

    public final Object initAndStartReceiver(C4I3 c4i3) {
        IAudioReceiver iAudioReceiver = this.audioReceiver;
        if (iAudioReceiver != null) {
            WarpLog.Companion.d(TAG, "Initiating and starting audio receiver");
            this.remoteAudioEndpoint.addLocalAudioReceiver(iAudioReceiver, this.remoteNodeId, iAudioReceiver.getStreamId());
            iAudioReceiver.connect();
        }
        return Unit.INSTANCE;
    }

    public final Object initAndStartSender(C4I3 c4i3) {
        IAudioSender iAudioSender = this.audioSender;
        if (iAudioSender != null) {
            WarpLog.Companion.d(TAG, "Initiating and starting audio sender");
            this.remoteAudioEndpoint.addLocalAudioSender(iAudioSender, this.remoteNodeId, iAudioSender.getStreamId());
            iAudioSender.activate();
        }
        return Unit.INSTANCE;
    }

    public final void setAudioEnabled(boolean z) {
        this.audioEnabled = z;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ RemoteClientAudioState(int i, InterfaceC80662c7o interfaceC80662c7o, IRawAudioSource iRawAudioSource, IRawAudioSink iRawAudioSink, InterfaceC80723c8t interfaceC80723c8t, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, interfaceC80662c7o, iRawAudioSource, iRawAudioSink, interfaceC80723c8t, (i2 & 32) != 0 ? true : z);
    }
}
