package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1RH;
import X.C39341zz;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC109915do;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.InterfaceC80662c7o;
import X.InterfaceC80723c8t;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.host.config.HeraHostConfig;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSource;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.Iterator;
import java.util.Map;
import java.util.function.BiConsumer;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class AudioStreamsManager {
    public static final Companion Companion = new Companion();
    public static final String TAG = "Hera.AudioStreamsManager";
    public final IRawAudioSink audioSink;
    public final IRawAudioSource audioSource;
    public final InterfaceC50971PUj mutex;
    public final InterfaceC80723c8t remoteAudioEndpoint;
    public final Map remoteClients;

    public AudioStreamsManager(HeraHostConfig heraHostConfig) {
        C65054Vlt.A13(heraHostConfig);
        HeraContext heraContext = heraHostConfig.heraContext;
        String A00 = C1RH.A00(InterfaceC80723c8t.class);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC80723c8t interfaceC80723c8t = (InterfaceC80723c8t) heraContext.getObject(A00);
        if (interfaceC80723c8t == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.remoteAudioEndpoint = interfaceC80723c8t;
        AudioStreamsManagerNativeLibHelper audioStreamsManagerNativeLibHelper = AudioStreamsManagerNativeLibHelper.INSTANCE;
        this.audioSource = audioStreamsManagerNativeLibHelper.createAudioSource(heraHostConfig);
        this.audioSink = audioStreamsManagerNativeLibHelper.createAudioSink(heraHostConfig);
        this.remoteClients = AbstractC213519w.A11();
        this.mutex = new C39341zz();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005b A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #0 {all -> 0x006c, blocks: (B:24:0x0051, B:26:0x005b), top: B:23:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object startClientAudioReceiver(int i, C4I3 c4i3) {
        AudioStreamsManager$startClientAudioReceiver$1 audioStreamsManager$startClientAudioReceiver$1;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        RemoteClientAudioState remoteClientAudioState;
        try {
            if (c4i3 instanceof AudioStreamsManager$startClientAudioReceiver$1) {
                audioStreamsManager$startClientAudioReceiver$1 = (AudioStreamsManager$startClientAudioReceiver$1) c4i3;
                int i3 = audioStreamsManager$startClientAudioReceiver$1.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    audioStreamsManager$startClientAudioReceiver$1.label = i3 - Integer.MIN_VALUE;
                    Object obj = audioStreamsManager$startClientAudioReceiver$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = audioStreamsManager$startClientAudioReceiver$1.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.mutex;
                        audioStreamsManager$startClientAudioReceiver$1.L$0 = interfaceC50971PUj;
                        audioStreamsManager$startClientAudioReceiver$1.I$0 = i;
                        audioStreamsManager$startClientAudioReceiver$1.label = 1;
                        if (interfaceC50971PUj.Efz(audioStreamsManager$startClientAudioReceiver$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) audioStreamsManager$startClientAudioReceiver$1.L$0;
                            try {
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj.GkH(null);
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        i = audioStreamsManager$startClientAudioReceiver$1.I$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) audioStreamsManager$startClientAudioReceiver$1.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    remoteClientAudioState = (RemoteClientAudioState) C5NA.A0s(this.remoteClients, i);
                    if (remoteClientAudioState != null) {
                        audioStreamsManager$startClientAudioReceiver$1.L$0 = interfaceC50971PUj;
                        audioStreamsManager$startClientAudioReceiver$1.L$1 = null;
                        audioStreamsManager$startClientAudioReceiver$1.I$0 = i;
                        audioStreamsManager$startClientAudioReceiver$1.label = 2;
                        remoteClientAudioState.initAndStartReceiver(audioStreamsManager$startClientAudioReceiver$1);
                    }
                    interfaceC50971PUj.GkH(null);
                    return Unit.INSTANCE;
                }
            }
            remoteClientAudioState = (RemoteClientAudioState) C5NA.A0s(this.remoteClients, i);
            if (remoteClientAudioState != null) {
            }
            interfaceC50971PUj.GkH(null);
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        audioStreamsManager$startClientAudioReceiver$1 = new AudioStreamsManager$startClientAudioReceiver$1(this, c4i3);
        Object obj2 = audioStreamsManager$startClientAudioReceiver$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = audioStreamsManager$startClientAudioReceiver$1.label;
        if (i2 != 0) {
        }
    }

    public final String getDebugStats() {
        final StringBuilder A0s = AnonymousClass001.A0s();
        synchronized (this.remoteClients) {
            if (this.remoteClients.isEmpty()) {
                A0s.append("no remote clients available\n");
            } else {
                this.remoteClients.forEach(new BiConsumer() { // from class: com.facebook.wearable.common.comms.hera.shared.host.AudioStreamsManager$getDebugStats$1$1
                    @Override // java.util.function.BiConsumer
                    public final void accept(Integer num, RemoteClientAudioState remoteClientAudioState) {
                        C65054Vlt.A13(num);
                        C65054Vlt.A14(remoteClientAudioState);
                        StringBuilder sb = A0s;
                        StringBuilder A0v = AnonymousClass001.A0v(num, "Client ");
                        A0v.append(":");
                        AnonymousClass001.A1K(sb, A0v);
                        sb.append('\n');
                        sb.append(remoteClientAudioState.getDebugStats());
                        sb.append('\n');
                    }
                });
            }
        }
        return A0s.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005d A[Catch: all -> 0x0075, LOOP:0: B:14:0x0057->B:16:0x005d, LOOP_END, TryCatch #0 {all -> 0x0075, blocks: (B:12:0x0054, B:14:0x0057, B:16:0x005d, B:18:0x006f, B:26:0x004d), top: B:7:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object onCallEnded(C4I3 c4i3) {
        AudioStreamsManager$onCallEnded$1 audioStreamsManager$onCallEnded$1;
        ?? r1;
        InterfaceC50971PUj interfaceC50971PUj;
        Iterator A1A;
        try {
            if (c4i3 instanceof AudioStreamsManager$onCallEnded$1) {
                audioStreamsManager$onCallEnded$1 = (AudioStreamsManager$onCallEnded$1) c4i3;
                int i = audioStreamsManager$onCallEnded$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    audioStreamsManager$onCallEnded$1.label = i - Integer.MIN_VALUE;
                    Object obj = audioStreamsManager$onCallEnded$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r1 = audioStreamsManager$onCallEnded$1.label;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = this.mutex;
                        audioStreamsManager$onCallEnded$1.L$0 = interfaceC50971PUj2;
                        audioStreamsManager$onCallEnded$1.label = 1;
                        Object Efz = interfaceC50971PUj2.Efz(audioStreamsManager$onCallEnded$1);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A1A = (Iterator) audioStreamsManager$onCallEnded$1.L$1;
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) audioStreamsManager$onCallEnded$1.L$0;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj3;
                            while (A1A.hasNext()) {
                                RemoteClientAudioState remoteClientAudioState = (RemoteClientAudioState) A1A.next();
                                audioStreamsManager$onCallEnded$1.L$0 = r1;
                                audioStreamsManager$onCallEnded$1.L$1 = A1A;
                                audioStreamsManager$onCallEnded$1.L$2 = null;
                                audioStreamsManager$onCallEnded$1.label = 2;
                                remoteClientAudioState.deinitReceiver(audioStreamsManager$onCallEnded$1);
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) audioStreamsManager$onCallEnded$1.L$0;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj4;
                    }
                    A1A = AnonymousClass001.A1A(this.remoteClients);
                    r1 = interfaceC50971PUj;
                    while (A1A.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (r1 != 0) {
            }
            A1A = AnonymousClass001.A1A(this.remoteClients);
            r1 = interfaceC50971PUj;
            while (A1A.hasNext()) {
            }
            return Unit.INSTANCE;
        } finally {
            r1.GkH(null);
        }
        audioStreamsManager$onCallEnded$1 = new AudioStreamsManager$onCallEnded$1(this, c4i3);
        Object obj2 = audioStreamsManager$onCallEnded$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r1 = audioStreamsManager$onCallEnded$1.label;
    }

    public final Object onCallStarting(int i, C4I3 c4i3) {
        WarpLog.Companion.d(TAG, C0PJ.A0V("onCallStarting: Starting Client audio receiver for remoteNodeId=", i));
        Object startClientAudioReceiver = startClientAudioReceiver(i, c4i3);
        return startClientAudioReceiver != EnumC23891Lj.A02 ? Unit.INSTANCE : startClientAudioReceiver;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0105 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object onRemoteAvailability(int i, boolean z, InterfaceC80662c7o interfaceC80662c7o, C4I3 c4i3) {
        AudioStreamsManager$onRemoteAvailability$1 audioStreamsManager$onRemoteAvailability$1;
        RemoteClientAudioState remoteClientAudioState;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        RemoteClientAudioState remoteClientAudioState2;
        int i2 = i;
        InterfaceC80662c7o interfaceC80662c7o2 = interfaceC80662c7o;
        if (c4i3 instanceof AudioStreamsManager$onRemoteAvailability$1) {
            audioStreamsManager$onRemoteAvailability$1 = (AudioStreamsManager$onRemoteAvailability$1) c4i3;
            int i3 = audioStreamsManager$onRemoteAvailability$1.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                audioStreamsManager$onRemoteAvailability$1.label = i3 - Integer.MIN_VALUE;
                Object obj = audioStreamsManager$onRemoteAvailability$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (audioStreamsManager$onRemoteAvailability$1.label) {
                    case 0:
                        AnonymousClass054.A01(obj);
                        WarpLog.Companion.d(TAG, C0PJ.A0o("onRemoteAvailability: remoteNodeId=", ", available=", i, z));
                        interfaceC50971PUj = this.mutex;
                        if (!z) {
                            audioStreamsManager$onRemoteAvailability$1.L$0 = null;
                            audioStreamsManager$onRemoteAvailability$1.L$1 = interfaceC50971PUj;
                            audioStreamsManager$onRemoteAvailability$1.I$0 = i;
                            audioStreamsManager$onRemoteAvailability$1.Z$0 = z;
                            audioStreamsManager$onRemoteAvailability$1.label = 5;
                            if (interfaceC50971PUj.Efz(audioStreamsManager$onRemoteAvailability$1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            try {
                                remoteClientAudioState2 = (RemoteClientAudioState) this.remoteClients.remove(C5N9.A0l(i2));
                                if (remoteClientAudioState2 != null) {
                                    audioStreamsManager$onRemoteAvailability$1.L$0 = null;
                                    audioStreamsManager$onRemoteAvailability$1.L$1 = null;
                                    audioStreamsManager$onRemoteAvailability$1.I$0 = i2;
                                    audioStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                    audioStreamsManager$onRemoteAvailability$1.label = 6;
                                    remoteClientAudioState2.deinitSenderReceiver(audioStreamsManager$onRemoteAvailability$1);
                                }
                                return Unit.INSTANCE;
                            } finally {
                            }
                        }
                        audioStreamsManager$onRemoteAvailability$1.L$0 = interfaceC80662c7o2;
                        audioStreamsManager$onRemoteAvailability$1.L$1 = interfaceC50971PUj;
                        audioStreamsManager$onRemoteAvailability$1.I$0 = i;
                        audioStreamsManager$onRemoteAvailability$1.Z$0 = z;
                        audioStreamsManager$onRemoteAvailability$1.label = 1;
                        if (interfaceC50971PUj.Efz(audioStreamsManager$onRemoteAvailability$1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        try {
                            if (!this.remoteClients.containsKey(C5N9.A0l(i2))) {
                                remoteClientAudioState = new RemoteClientAudioState(i2, interfaceC80662c7o2, this.audioSource, this.audioSink, this.remoteAudioEndpoint, true);
                                audioStreamsManager$onRemoteAvailability$1.L$0 = null;
                                audioStreamsManager$onRemoteAvailability$1.L$1 = remoteClientAudioState;
                                audioStreamsManager$onRemoteAvailability$1.I$0 = i2;
                                audioStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                audioStreamsManager$onRemoteAvailability$1.label = 2;
                                remoteClientAudioState.initAndStartSender(audioStreamsManager$onRemoteAvailability$1);
                                interfaceC50971PUj2 = this.mutex;
                                audioStreamsManager$onRemoteAvailability$1.L$0 = null;
                                audioStreamsManager$onRemoteAvailability$1.L$1 = remoteClientAudioState;
                                audioStreamsManager$onRemoteAvailability$1.L$2 = interfaceC50971PUj2;
                                audioStreamsManager$onRemoteAvailability$1.I$0 = i2;
                                audioStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                audioStreamsManager$onRemoteAvailability$1.label = 3;
                                if (interfaceC50971PUj2.Efz(audioStreamsManager$onRemoteAvailability$1) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                try {
                                    this.remoteClients.put(C5N9.A0l(i2), remoteClientAudioState);
                                    interfaceC50971PUj.GkH(null);
                                    if (AnonymousClass001.A0X(EnumC109915do.A00, i2) == EnumC109915do.A03) {
                                        audioStreamsManager$onRemoteAvailability$1.L$0 = null;
                                        audioStreamsManager$onRemoteAvailability$1.L$1 = null;
                                        audioStreamsManager$onRemoteAvailability$1.L$2 = null;
                                        audioStreamsManager$onRemoteAvailability$1.I$0 = i2;
                                        audioStreamsManager$onRemoteAvailability$1.Z$0 = z;
                                        audioStreamsManager$onRemoteAvailability$1.label = 4;
                                        remoteClientAudioState.initAndStartReceiver(audioStreamsManager$onRemoteAvailability$1);
                                    }
                                } finally {
                                }
                            }
                            return Unit.INSTANCE;
                        } finally {
                        }
                    case 1:
                        z = audioStreamsManager$onRemoteAvailability$1.Z$0;
                        i2 = audioStreamsManager$onRemoteAvailability$1.I$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) audioStreamsManager$onRemoteAvailability$1.L$1;
                        interfaceC80662c7o2 = (InterfaceC80662c7o) audioStreamsManager$onRemoteAvailability$1.L$0;
                        AnonymousClass054.A01(obj);
                        if (!this.remoteClients.containsKey(C5N9.A0l(i2))) {
                        }
                        return Unit.INSTANCE;
                    case 2:
                        z = audioStreamsManager$onRemoteAvailability$1.Z$0;
                        i2 = audioStreamsManager$onRemoteAvailability$1.I$0;
                        remoteClientAudioState = (RemoteClientAudioState) audioStreamsManager$onRemoteAvailability$1.L$1;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj2 = this.mutex;
                        audioStreamsManager$onRemoteAvailability$1.L$0 = null;
                        audioStreamsManager$onRemoteAvailability$1.L$1 = remoteClientAudioState;
                        audioStreamsManager$onRemoteAvailability$1.L$2 = interfaceC50971PUj2;
                        audioStreamsManager$onRemoteAvailability$1.I$0 = i2;
                        audioStreamsManager$onRemoteAvailability$1.Z$0 = z;
                        audioStreamsManager$onRemoteAvailability$1.label = 3;
                        if (interfaceC50971PUj2.Efz(audioStreamsManager$onRemoteAvailability$1) == enumC23891Lj) {
                        }
                        this.remoteClients.put(C5N9.A0l(i2), remoteClientAudioState);
                        interfaceC50971PUj.GkH(null);
                        if (AnonymousClass001.A0X(EnumC109915do.A00, i2) == EnumC109915do.A03) {
                        }
                        return Unit.INSTANCE;
                    case 3:
                        z = audioStreamsManager$onRemoteAvailability$1.Z$0;
                        i2 = audioStreamsManager$onRemoteAvailability$1.I$0;
                        interfaceC50971PUj2 = (InterfaceC50971PUj) audioStreamsManager$onRemoteAvailability$1.L$2;
                        remoteClientAudioState = (RemoteClientAudioState) audioStreamsManager$onRemoteAvailability$1.L$1;
                        AnonymousClass054.A01(obj);
                        this.remoteClients.put(C5N9.A0l(i2), remoteClientAudioState);
                        interfaceC50971PUj.GkH(null);
                        if (AnonymousClass001.A0X(EnumC109915do.A00, i2) == EnumC109915do.A03) {
                        }
                        return Unit.INSTANCE;
                    case 4:
                    case 6:
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    case 5:
                        z = audioStreamsManager$onRemoteAvailability$1.Z$0;
                        i2 = audioStreamsManager$onRemoteAvailability$1.I$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) audioStreamsManager$onRemoteAvailability$1.L$1;
                        AnonymousClass054.A01(obj);
                        remoteClientAudioState2 = (RemoteClientAudioState) this.remoteClients.remove(C5N9.A0l(i2));
                        if (remoteClientAudioState2 != null) {
                        }
                        return Unit.INSTANCE;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        audioStreamsManager$onRemoteAvailability$1 = new AudioStreamsManager$onRemoteAvailability$1(this, c4i3);
        Object obj2 = audioStreamsManager$onRemoteAvailability$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (audioStreamsManager$onRemoteAvailability$1.label) {
        }
    }

    public final Object release(C4I3 c4i3) {
        WarpLog.Companion.d(TAG, "release audio source and sink");
        IRawAudioSource iRawAudioSource = this.audioSource;
        if (iRawAudioSource != null) {
            iRawAudioSource.release();
        }
        IRawAudioSink iRawAudioSink = this.audioSink;
        if (iRawAudioSink != null) {
            iRawAudioSink.release();
        }
        return Unit.INSTANCE;
    }

    public final void setAudioEnabled(int i, boolean z) {
        WarpLog.Companion.d(TAG, C0PJ.A0o("setAudioEnabled: remoteNodeId=", AbstractC92359fao.A00(35), i, z));
        RemoteClientAudioState remoteClientAudioState = (RemoteClientAudioState) AnonymousClass001.A0X(this.remoteClients, i);
        if (remoteClientAudioState != null) {
            remoteClientAudioState.audioEnabled = z;
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
