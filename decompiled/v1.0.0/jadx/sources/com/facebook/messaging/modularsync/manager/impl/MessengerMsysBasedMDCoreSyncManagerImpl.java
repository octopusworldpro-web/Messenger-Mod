package com.facebook.messaging.modularsync.manager.impl;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C1LZ;
import X.C1ZI;
import X.C1Zb;
import X.C22471Fd;
import X.C22981Hk;
import X.C27941ch;
import X.C28361dN;
import X.C38H;
import X.C3F6;
import X.C3IM;
import X.C3R4;
import X.C3WC;
import X.C4I3;
import X.C4QE;
import X.C5Q9;
import X.C5TE;
import X.C5UN;
import X.C5UO;
import X.C62133Ca;
import X.C65054Vlt;
import X.C78223wF;
import X.C7WZ;
import X.EnumC27911ce;
import X.EnumC84040d9d;
import X.InterfaceC166078Ol;
import X.InterfaceC84704Jo;
import X.InterfaceC91741fQY;
import X.InterfaceC92352fac;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreProcessSyncEngineEventSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.ServerSyncParams;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MessengerMsysBasedMDCoreSyncManagerImpl implements InterfaceC92352fac {
    public static final int EVENT_QUEUE_SCOPE_PRIORITY_BACKGROUND = 0;
    public static final int EVENT_QUEUE_SCOPE_PRIORITY_DEDICATED = 6;
    public static final int EVENT_QUEUE_SCOPE_PRIORITY_EXCLUSIVE_FOREGROUND = 5;
    public static final int EVENT_QUEUE_SCOPE_PRIORITY_EXCLUSIVE_NORMAL = 4;
    public static final int EVENT_QUEUE_SCOPE_PRIORITY_FOREGROUND = 2;
    public static final int EVENT_QUEUE_SCOPE_PRIORITY_IMPORTANT = 3;
    public static final int EVENT_QUEUE_SCOPE_PRIORITY_NORMAL = 1;
    public static final String RESNAPSHOT_REASON_MDCORE_BEHIND_MSYS = "mdcore_behind_msys";
    public volatile InterfaceC91741fQY coreSyncEventListener;
    public final C1LZ debugLogger;
    public final C27941ch eventQueue;
    public final int eventQueueScopePriority;
    public final FbUserSession fbUserSession;
    public final C7WZ loggingCoordinator;
    public final C1Zb mdCoreSyncEngineRouter;
    public final InterfaceC166078Ol msysFirstSubscribedAtSeqId;
    public final AtomicReference msysSeqIdComparison;
    public C3F6 msysSeqIdComparisonJob;
    public final InterfaceC84704Jo queueingProxySyncEngineCallbacks;
    public final MDCoreConfig syncConfig;
    public final C28361dN syncEngineCallbacks;
    public final C1ZI syncGroup;
    public final int syncGroupId;
    public final C22981Hk tracer;

    public MessengerMsysBasedMDCoreSyncManagerImpl(C1LZ c1lz, FbUserSession fbUserSession, C1Zb c1Zb, C1ZI c1zi, C22981Hk c22981Hk, MDCoreConfig mDCoreConfig, C7WZ c7wz, int i) {
        C65054Vlt.A17(c1lz, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c1Zb, 2);
        C65054Vlt.A17(c1zi, 3);
        C65054Vlt.A17(c22981Hk, 4);
        C65054Vlt.A17(mDCoreConfig, 5);
        C65054Vlt.A17(c7wz, 6);
        this.debugLogger = c1lz;
        this.fbUserSession = fbUserSession;
        this.mdCoreSyncEngineRouter = c1Zb;
        this.syncGroup = c1zi;
        this.tracer = c22981Hk;
        this.syncConfig = mDCoreConfig;
        this.loggingCoordinator = c7wz;
        this.eventQueueScopePriority = i;
        this.syncGroupId = c1zi.typeId;
        this.msysFirstSubscribedAtSeqId = new C22471Fd(null);
        this.msysSeqIdComparison = new AtomicReference(EnumC27911ce.A03);
        this.eventQueue = new C27941ch(c22981Hk, c1lz, getTag(), new C62133Ca(this, 4), i, c1zi.typeId);
        this.queueingProxySyncEngineCallbacks = new InterfaceC84704Jo() { // from class: X.1dF
            @Override // X.InterfaceC84704Jo
            public void An1(byte[] bArr) {
                String tag;
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = MessengerMsysBasedMDCoreSyncManagerImpl.this;
                C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                c1lz2.i(tag, "[QueueingProxy] Received delta");
                messengerMsysBasedMDCoreSyncManagerImpl.loggingCoordinator.F5c(messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId);
                C27941ch c27941ch = messengerMsysBasedMDCoreSyncManagerImpl.eventQueue;
                c27941ch.A06.Gjg(new C4QE(bArr));
            }

            @Override // X.InterfaceC84704Jo
            public void EMr(long j, long j2, boolean z) {
                String tag;
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = MessengerMsysBasedMDCoreSyncManagerImpl.this;
                C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                StringBuilder sb = new StringBuilder("[QueueingProxy] Subscribed to Iris subscribedSeqId=");
                sb.append(j);
                sb.append(" latestSeqId=");
                sb.append(j2);
                sb.append(" skippedOnSequenceIdComparison=");
                sb.append(z);
                c1lz2.i(tag, sb.toString());
                messengerMsysBasedMDCoreSyncManagerImpl.loggingCoordinator.FHM(messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId, j, j2);
                if (messengerMsysBasedMDCoreSyncManagerImpl.msysFirstSubscribedAtSeqId.AeV(Long.valueOf(j))) {
                    messengerMsysBasedMDCoreSyncManagerImpl.tracer.A00.Fyc(new MDCoreMsysSeqIdReadyEvent(C0PJ.A0V("mdcore/sync_manager/msys_seq_id_ready/syncGroup=", messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId)));
                }
                C27941ch c27941ch = messengerMsysBasedMDCoreSyncManagerImpl.eventQueue;
                c27941ch.A06.Gjg(new C38H(j, j2, z));
            }

            @Override // X.InterfaceC84704Jo
            public void EMs(int i2, boolean z, boolean z2) {
                String tag;
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = MessengerMsysBasedMDCoreSyncManagerImpl.this;
                C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                StringBuilder A0k = AbstractC213619x.A0k("[QueueingProxy] Unsubscribed from Iris fromNetworkError=", z);
                A0k.append(" networkErrorCode=");
                A0k.append(i2);
                c1lz2.i(tag, AbstractC213719y.A0u(" didScheduleNewSync=", A0k, z2));
                messengerMsysBasedMDCoreSyncManagerImpl.loggingCoordinator.FHR(messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId);
                C27941ch c27941ch = messengerMsysBasedMDCoreSyncManagerImpl.eventQueue;
                C3R4 c3r4 = new C3R4("IrisUnsubscribe");
                c3r4.A02 = z;
                c3r4.A00 = i2;
                c3r4.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27941ch.A06.Gjg(c3r4);
            }

            @Override // X.InterfaceC84704Jo
            public void G8d(long j, int i2) {
                String tag;
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = MessengerMsysBasedMDCoreSyncManagerImpl.this;
                C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                c1lz2.i(tag, C0PJ.A0n("[QueueingProxy] Request callback: sequenceId=", " subscriptionReason=", i2, j));
                messengerMsysBasedMDCoreSyncManagerImpl.loggingCoordinator.FZT(messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId, j, i2);
                C27941ch c27941ch = messengerMsysBasedMDCoreSyncManagerImpl.eventQueue;
                C5UN c5un = new C5UN("Request");
                c5un.A01 = j;
                c5un.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27941ch.A06.Gjg(c5un);
            }

            @Override // X.InterfaceC84704Jo
            public void G9t(String str, byte[] bArr, int i2) {
                String tag;
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = MessengerMsysBasedMDCoreSyncManagerImpl.this;
                C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                c1lz2.i(tag, C0PJ.A0F(i2, "[QueueingProxy] Resnapshot requested. errorType=", " errorMessage=", str));
                messengerMsysBasedMDCoreSyncManagerImpl.loggingCoordinator.Fjf(messengerMsysBasedMDCoreSyncManagerImpl.syncGroupId, i2, str);
                InterfaceC91481fLg interfaceC91481fLg = messengerMsysBasedMDCoreSyncManagerImpl.tracer.A00;
                C1ZI c1zi2 = messengerMsysBasedMDCoreSyncManagerImpl.syncGroup;
                FbUserSession fbUserSession2 = messengerMsysBasedMDCoreSyncManagerImpl.fbUserSession;
                long A08 = AbstractC213519w.A08();
                C65054Vlt.A13(c1zi2);
                C65054Vlt.A14(fbUserSession2);
                MDCoreResnapshotQueuedEvent mDCoreResnapshotQueuedEvent = new MDCoreResnapshotQueuedEvent();
                mDCoreResnapshotQueuedEvent.A03 = c1zi2;
                mDCoreResnapshotQueuedEvent.A02 = fbUserSession2;
                mDCoreResnapshotQueuedEvent.A00 = i2;
                mDCoreResnapshotQueuedEvent.A04 = str;
                mDCoreResnapshotQueuedEvent.A01 = A08;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(mDCoreResnapshotQueuedEvent);
                C27941ch c27941ch = messengerMsysBasedMDCoreSyncManagerImpl.eventQueue;
                C5UO c5uo = new C5UO("ResnapshotRequested");
                c5uo.A00 = i2;
                c5uo.A01 = str;
                c5uo.A02 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27941ch.A06.Gjg(c5uo);
            }

            @Override // X.InterfaceC84704Jo
            public void GZH() {
                String tag;
                MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = MessengerMsysBasedMDCoreSyncManagerImpl.this;
                C1LZ c1lz2 = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
                tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
                c1lz2.i(tag, "[QueueingProxy] shouldExecuteSyncCallback");
            }
        };
        this.syncEngineCallbacks = new C28361dN(this);
        configureSyncManager();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final EnumC27911ce claimMsysSeqIdComparison() {
        while (true) {
            EnumC27911ce enumC27911ce = (EnumC27911ce) this.msysSeqIdComparison.get();
            if (enumC27911ce != null) {
                EnumC27911ce enumC27911ce2 = EnumC27911ce.A03;
                if (enumC27911ce != enumC27911ce2) {
                    return enumC27911ce;
                }
                AtomicReference atomicReference = this.msysSeqIdComparison;
                EnumC27911ce enumC27911ce3 = EnumC27911ce.A04;
                while (!atomicReference.compareAndSet(enumC27911ce2, enumC27911ce3)) {
                    if (atomicReference.get() != enumC27911ce2) {
                        break;
                    }
                }
                return enumC27911ce2;
            }
        }
    }

    private final void configureSyncManager() {
        AbstractC02420Ci.A05("MessengerMsysBasedMDCoreSyncManagerImpl.configureSyncManager", 1238629934);
        try {
            C1Zb c1Zb = this.mdCoreSyncEngineRouter;
            int i = this.syncGroupId;
            InterfaceC84704Jo interfaceC84704Jo = this.queueingProxySyncEngineCallbacks;
            synchronized (c1Zb) {
                C65054Vlt.A17(interfaceC84704Jo, 1);
                ConcurrentHashMap concurrentHashMap = c1Zb.A05;
                Integer valueOf = Integer.valueOf(i);
                if (concurrentHashMap.containsKey(valueOf)) {
                    C1LZ c1lz = C1LZ.A03;
                    C78223wF A01 = C1LZ.A01("MDCoreSyncEngineRouter: setCallbacksForSyncGroup trying to override existing registration", "MDCoreSyncEngineRouter", C0PJ.A0l("MDCoreSyncEngineRouter: setCallbacksForSyncGroup called for syncGroupId=", " but it already has callbacks registered", i), 554572420, false);
                    A01.ABl(SmartCaptureErrorFields.ERROR_MESSAGE, C0PJ.A0l("MDCoreSyncEngineRouter: setCallbacksForSyncGroup called for syncGroupId=", " but it already has callbacks registered", i));
                    A01.report();
                } else {
                    concurrentHashMap.put(valueOf, interfaceC84704Jo);
                }
            }
            AbstractC02420Ci.A00(-1033269817);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-153763056);
            throw th;
        }
    }

    public static /* synthetic */ void getSyncGroupId$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getTag() {
        return C0PJ.A0l("MessengerMsysBasedMDCoreSyncManagerImpl[syncGroupId=", "]", this.syncGroupId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object processSyncEngineEvent(C3IM c3im, C4I3 c4i3) {
        C22981Hk c22981Hk = this.tracer;
        int i = this.syncGroupId;
        String str = c3im.A00;
        C03380Gu A00 = PRETracerKt.A00(new MDCoreProcessSyncEngineEventSpan(C0PJ.A0F(i, "mdcore/sync_manager/process_sync_engine_event/syncGroup=", ",eventType=", str), C0PC.A00), c22981Hk, C0PJ.A0J(i, "MessengerMsysBasedMDCoreSyncManagerImpl.processSyncEngineEvent[syncGroup=", ",eventType=", str, "]"));
        try {
            if (c3im instanceof C5UN) {
                C5UN c5un = (C5UN) c3im;
                this.syncEngineCallbacks.G8d(c5un.A01, c5un.A00);
            } else if (c3im instanceof C4QE) {
                this.syncEngineCallbacks.An1(((C4QE) c3im).A00);
            } else if (c3im instanceof C5UO) {
                C5UO c5uo = (C5UO) c3im;
                this.syncEngineCallbacks.G9t(c5uo.A01, c5uo.A02, c5uo.A00);
            } else if (c3im instanceof C38H) {
                C38H c38h = (C38H) c3im;
                this.syncEngineCallbacks.EMr(c38h.A01, c38h.A00, c38h.A02);
            } else {
                if (!(c3im instanceof C3R4)) {
                    throw AbstractC213519w.A1A();
                }
                C3R4 c3r4 = (C3R4) c3im;
                this.syncEngineCallbacks.EMs(c3r4.A00, c3r4.A02, c3r4.A01);
            }
            PRETracerKt.A01(A00, new MDCoreProcessSyncEngineEventSpan(C0PJ.A0F(this.syncGroupId, "mdcore/sync_manager/process_sync_engine_event/syncGroup=", ",eventType=", str), C0PC.A01), c22981Hk);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            PRETracerKt.A01(A00, new MDCoreProcessSyncEngineEventSpan(C0PJ.A0F(this.syncGroupId, "mdcore/sync_manager/process_sync_engine_event/syncGroup=", ",eventType=", str), C0PC.A01), c22981Hk);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reportSubscribedIfMsysAlreadyDid(long j) {
        if (this.msysFirstSubscribedAtSeqId.EPK()) {
            C27941ch c27941ch = this.eventQueue;
            c27941ch.A06.Gjg(new C38H(j, j, false));
        }
    }

    public final C1LZ getDebugLogger() {
        return this.debugLogger;
    }

    public final C7WZ getLoggingCoordinator() {
        return this.loggingCoordinator;
    }

    public final C1Zb getMdCoreSyncEngineRouter() {
        return this.mdCoreSyncEngineRouter;
    }

    public final InterfaceC84704Jo getQueueingProxySyncEngineCallbacks() {
        return this.queueingProxySyncEngineCallbacks;
    }

    public final C1ZI getSyncGroup() {
        return this.syncGroup;
    }

    @Override // X.InterfaceC91707fPy
    public /* synthetic */ void onHandleEvent(EnumC84040d9d enumC84040d9d) {
    }

    @Override // X.InterfaceC91707fPy
    @Deprecated(message = "Not implemented in msys-based sync manager. No-op.")
    public void pauseSync() {
        this.debugLogger.i(getTag(), "pauseSync: not implemented for Msys-based sync manager");
    }

    @Override // X.InterfaceC92352fac
    public void setCoreSyncEventListener(InterfaceC91741fQY interfaceC91741fQY) {
        C65054Vlt.A17(interfaceC91741fQY, 0);
        this.coreSyncEventListener = interfaceC91741fQY;
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void tearDown() {
        C27941ch c27941ch = this.eventQueue;
        synchronized (c27941ch) {
            c27941ch.A01();
            c27941ch.A06.Aa3(null);
        }
        this.msysFirstSubscribedAtSeqId.Aa3(null);
        this.coreSyncEventListener = null;
        C3F6 c3f6 = this.msysSeqIdComparisonJob;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.msysSeqIdComparisonJob = null;
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void triggerSyncWithSequenceId(long j, ServerSyncParams serverSyncParams, C7WZ c7wz) {
        C5Q9.A00(C0PJ.A0l("MessengerMsysBasedMDCoreSyncManagerImpl.triggerSyncWithSequenceId[syncGroup=", "]", this.syncGroupId), new C5TE(this, j));
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void unsubscribeFromSync(C3WC c3wc) {
        C65054Vlt.A17(c3wc, 0);
        this.debugLogger.i(getTag(), AnonymousClass002.A0P("unsubscribeFromSync unsubscribeReason=", c3wc));
        this.loggingCoordinator.FnJ(this.syncGroupId);
        this.eventQueue.A01();
        InterfaceC91741fQY interfaceC91741fQY = this.coreSyncEventListener;
        if (interfaceC91741fQY != null) {
            interfaceC91741fQY.FHP(-1, false, false);
        }
    }

    public /* synthetic */ MessengerMsysBasedMDCoreSyncManagerImpl(C1LZ c1lz, FbUserSession fbUserSession, C1Zb c1Zb, C1ZI c1zi, C22981Hk c22981Hk, MDCoreConfig mDCoreConfig, C7WZ c7wz, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(c1lz, fbUserSession, c1Zb, c1zi, c22981Hk, mDCoreConfig, c7wz, (i2 & 128) != 0 ? 0 : i);
    }
}
