package com.facebook.messaging.modularsync.manager.impl;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass002;
import X.C0PJ;
import X.C13Y;
import X.C25777Csc;
import X.C25779Cse;
import X.C25780Csf;
import X.C25781Csg;
import X.C25782Csh;
import X.C25783Csi;
import X.C26040CzZ;
import X.C26062D1d;
import X.C26071D1t;
import X.C3WC;
import X.C57909SgT;
import X.C57942wk;
import X.C64110VRm;
import X.C65054Vlt;
import X.C69973g2;
import X.C7WZ;
import X.C84941dQ3;
import X.C85093dSZ;
import X.C87106e2E;
import X.C88573eVp;
import X.C89378ejQ;
import X.C89379ejR;
import X.C89380ejS;
import X.C89381ejT;
import X.C89382ejU;
import X.C89383ejV;
import X.C89384ejW;
import X.C89385ejX;
import X.C89386ejY;
import X.C89387ejZ;
import X.D2P;
import X.D2Q;
import X.DZ0;
import X.DZ1;
import X.EnumC84040d9d;
import X.EnumC84189dCF;
import X.InterfaceC102356j4P;
import X.InterfaceC27482DtV;
import X.InterfaceC27486Dtd;
import X.InterfaceC91286fIL;
import X.InterfaceC91288fIN;
import X.InterfaceC91484fLj;
import X.InterfaceC91741fQY;
import X.InterfaceC92300fZl;
import X.InterfaceC92346faW;
import X.InterfaceC92347faX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.models.delta.CursorAdvanceDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.modularsync.models.delta.E2EEDelta;
import com.facebook.messaging.modularsync.models.delta.ThreadActivityContextDelta;
import com.facebook.messaging.modularsync.models.delta.ThreadTimestampDelta;
import com.facebook.msys.mci.AccountSession;
import com.messagepersistencestore.sequencemanager.MPSSequenceManagerMCFBridgejniDispatcher;
import com.meta.mdcore.config.ServerSyncParams;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MpsSyncManager implements InterfaceC92300fZl {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MpsSyncManager.class, "sequenceIdMinter", "getSequenceIdMinter()Lcom/facebook/xapp/messaging/modularsync/syncmanager/sequenceid/MergedSequenceIdMinter;", 0)};

    @Deprecated
    public static final String TAG = "MpsSyncManager";
    public final AccountSession accountSession;
    public final C84941dQ3 callbackQueue;
    public final InterfaceC27482DtV callbacks;
    public final C69973g2 client;
    public long currentAttempt;
    public final InterfaceC27486Dtd debugLogger;
    public final FbUserSession fbUserSession;
    public boolean isSyncing;
    public volatile Long latestKnownSequenceId;
    public volatile InterfaceC92347faX mergedGroupCallbacks;
    public volatile Long requestedSyncStartSequenceId;
    public final InterfaceC91484fLj runDelivery;
    public final C13Y sequenceIdMinter$delegate;
    public C25777Csc sequenceManagerHolder;

    public MpsSyncManager(FbUserSession fbUserSession, AccountSession accountSession, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC91484fLj interfaceC91484fLj, C84941dQ3 c84941dQ3) {
        AbstractC213819z.A1G(fbUserSession, accountSession, interfaceC27486Dtd, interfaceC91484fLj);
        C65054Vlt.A0x(c84941dQ3);
        this.fbUserSession = fbUserSession;
        this.accountSession = accountSession;
        this.debugLogger = interfaceC27486Dtd;
        this.runDelivery = interfaceC91484fLj;
        this.callbackQueue = c84941dQ3;
        this.sequenceIdMinter$delegate = AbstractC21971Cx.A01(fbUserSession, 229671);
        DZ0 dz0 = new DZ0(this);
        this.callbacks = dz0;
        DZ1 dz1 = new DZ1();
        dz1.A01 = c84941dQ3;
        dz1.A00 = dz0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69973g2 c69973g2 = new C69973g2();
        c69973g2.A00 = dz1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.client = c69973g2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void advanceCursorPast(long j, String str, String str2) {
        C26040CzZ mint;
        if (!hasSomewhereToDeliver(j) || (mint = mint(j)) == null) {
            return;
        }
        DeltaEnvelope.CursorAdvanceDeltaEnvelope.Companion companion = DeltaEnvelope.CursorAdvanceDeltaEnvelope.Companion;
        long j2 = mint.A00;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        CursorAdvanceDelta cursorAdvanceDelta = new CursorAdvanceDelta();
        cursorAdvanceDelta.A00 = j2;
        cursorAdvanceDelta.A02 = str;
        cursorAdvanceDelta.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        deliver(mint, DeltaEnvelope.Companion.A01(new DeltaEnvelope.CursorAdvanceDeltaEnvelope(cursorAdvanceDelta)));
    }

    private final synchronized long beginAttempt() {
        long j;
        j = this.currentAttempt + 1;
        this.currentAttempt = j;
        return j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void deliver(C26040CzZ c26040CzZ, byte[] bArr) {
        Long l = c26040CzZ.A01;
        if (l != null) {
            InterfaceC91484fLj interfaceC91484fLj = this.runDelivery;
            long longValue = l.longValue();
            long j = c26040CzZ.A00;
            InterfaceC91286fIL Amz = interfaceC91484fLj.Amz(bArr, longValue, j, j);
            if (Amz instanceof InterfaceC92346faW) {
                requestResnapshot(((InterfaceC92346faW) Amz).DFX());
                return;
            }
            return;
        }
        InterfaceC92347faX interfaceC92347faX = this.mergedGroupCallbacks;
        if (interfaceC92347faX != null) {
            long j2 = c26040CzZ.A00;
            C65054Vlt.A13(bArr);
            InterfaceC91741fQY interfaceC91741fQY = ((C88573eVp) interfaceC92347faX).A00.coreSyncEventListener;
            if (interfaceC91741fQY != null) {
                interfaceC91741fQY.FXS(Long.valueOf(j2), bArr);
            }
        }
    }

    public static /* synthetic */ void getCallbacks$fbandroid_java_com_facebook_messaging_modularsync_manager_impl_impl$annotations() {
    }

    private final C87106e2E getSequenceIdMinter() {
        return (C87106e2E) AbstractC213519w.A0l(this.sequenceIdMinter$delegate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean hasSomewhereToDeliver(long j) {
        if (this.mergedGroupCallbacks != null) {
            return true;
        }
        this.debugLogger.e(TAG, C0PJ.A0Z("Dropping MPS payload [seqId=", j, "]: no listener"), null);
        return false;
    }

    private final synchronized boolean isCurrentAttempt(long j) {
        return AnonymousClass002.A0w((j > this.currentAttempt ? 1 : (j == this.currentAttempt ? 0 : -1)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C26040CzZ mint(long j) {
        InterfaceC91288fIN interfaceC91288fIN = (InterfaceC91288fIN) getSequenceIdMinter().A06(new C57909SgT(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), new C64110VRm(EnumC84189dCF.A03, j, 26));
        if (interfaceC91288fIN instanceof C89380ejS) {
            C85093dSZ c85093dSZ = ((C89380ejS) interfaceC91288fIN).A00;
            long j2 = c85093dSZ.A02;
            Long valueOf = Long.valueOf(c85093dSZ.A00);
            C26040CzZ c26040CzZ = new C26040CzZ();
            c26040CzZ.A00 = j2;
            c26040CzZ.A01 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c26040CzZ;
        }
        if (interfaceC91288fIN instanceof C89378ejQ) {
            C85093dSZ c85093dSZ2 = ((C89378ejQ) interfaceC91288fIN).A00;
            long j3 = c85093dSZ2.A02;
            Long valueOf2 = Long.valueOf(c85093dSZ2.A00);
            C26040CzZ c26040CzZ2 = new C26040CzZ();
            c26040CzZ2.A00 = j3;
            c26040CzZ2.A01 = valueOf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c26040CzZ2;
        }
        if (interfaceC91288fIN instanceof C89384ejW) {
            this.debugLogger.i(TAG, C0PJ.A0p("Dropping mps ", ", at or below the anchor's ", j, ((C89384ejW) interfaceC91288fIN).A00));
            return null;
        }
        if (interfaceC91288fIN instanceof C89383ejV) {
            this.debugLogger.i(TAG, C0PJ.A0p("Dropping mps ", ", forgotten below the floor's ", j, ((C89383ejV) interfaceC91288fIN).A00));
            return null;
        }
        if (interfaceC91288fIN instanceof C89385ejX) {
            this.debugLogger.e(TAG, C0PJ.A10("MPS ", " is behind ", " and was never minted, so the mapping cannot place it, resnapshotting", j, ((C89385ejX) interfaceC91288fIN).A00), null);
            requestResnapshot("unplaceable_mps_position");
            return null;
        }
        if (interfaceC91288fIN instanceof C89379ejR) {
            this.debugLogger.e(TAG, C0PJ.A0Z("Merged space cannot reach mps ", j, " without overflowing, resnapshotting"), null);
            requestResnapshot("merged_space_exhausted");
            return null;
        }
        if (C65054Vlt.areEqual(interfaceC91288fIN, C89386ejY.A00)) {
            this.debugLogger.e(TAG, C0PJ.A0Z("Nothing to mint from [seqId=", j, "], resnapshotting"), null);
            requestResnapshot("unseeded_merged_sequence_ids");
            return null;
        }
        if (interfaceC91288fIN instanceof C89382ejU) {
            this.debugLogger.e(TAG, C0PJ.A16("The merged space has moved past what is stored [seqId=", " ", ((C89382ejU) interfaceC91288fIN).A00, "], resnapshotting", j), null);
            requestResnapshot("merged_space_not_stored");
            return null;
        }
        if (C65054Vlt.areEqual(interfaceC91288fIN, C89387ejZ.A00)) {
            C26040CzZ c26040CzZ3 = new C26040CzZ();
            c26040CzZ3.A00 = j;
            c26040CzZ3.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c26040CzZ3;
        }
        if (!(interfaceC91288fIN instanceof C89381ejT)) {
            throw AbstractC213519w.A1A();
        }
        this.debugLogger.e(TAG, C0PJ.A0Z("MPS payload carries neither a position nor the out-of-band sentinel [seqId=", j, "], delivering it unchanged"), null);
        C26040CzZ c26040CzZ4 = new C26040CzZ();
        c26040CzZ4.A00 = j;
        c26040CzZ4.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26040CzZ4;
    }

    private final synchronized C25777Csc obtainSequenceManager() {
        C25777Csc c25777Csc;
        c25777Csc = this.sequenceManagerHolder;
        if (c25777Csc == null) {
            C69973g2 c69973g2 = this.client;
            AccountSession accountSession = this.accountSession;
            InterfaceC27486Dtd interfaceC27486Dtd = this.debugLogger;
            C65054Vlt.A13(accountSession);
            C65054Vlt.A14(interfaceC27486Dtd);
            c25777Csc = !C69973g2.A00(accountSession, interfaceC27486Dtd) ? null : new C25777Csc(-1838283074, MPSSequenceManagerMCFBridgejniDispatcher.MPSSequenceManagerCreateWithAccountSessionNative(accountSession, new C25783Csi(c69973g2), new C25779Cse(c69973g2)));
            this.sequenceManagerHolder = c25777Csc;
        }
        return c25777Csc;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String payloadTypeName(int i) {
        return i != 0 ? i != 1 ? i != 2 ? C0PJ.A0V("payload type ", i) : "admin_message" : "transport_event" : "transport_message";
    }

    private final void requestResnapshot(String str) {
        InterfaceC92347faX interfaceC92347faX = this.mergedGroupCallbacks;
        if (interfaceC92347faX != null) {
            C65054Vlt.A13(str);
            ((C88573eVp) interfaceC92347faX).A00.requestResnapshot(str);
        }
    }

    private final synchronized void startSync(long j, C25777Csc c25777Csc, long j2, String str) {
        if (isCurrentAttempt(j)) {
            if (this.isSyncing) {
                C65054Vlt.A13(c25777Csc);
                MPSSequenceManagerMCFBridgejniDispatcher.MPSSequenceManagerStopSyncNative(c25777Csc);
            }
            this.debugLogger.i(TAG, C0PJ.A0X("Starting at seqId=", j2));
            this.debugLogger.d(TAG, C0PJ.A0c("Starting against MPS database ", str));
            this.isSyncing = true;
            this.requestedSyncStartSequenceId = Long.valueOf(j2);
            C69973g2 c69973g2 = this.client;
            C65054Vlt.A13(c25777Csc);
            C65054Vlt.A0v(str);
            MPSSequenceManagerMCFBridgejniDispatcher.MPSSequenceManagerStartSyncNative(c25777Csc, j2, str, true, new C25782Csh(c69973g2), new C25780Csf(c69973g2), new C25781Csg(c69973g2));
        } else {
            this.debugLogger.i(TAG, C0PJ.A0Z("Dropping a superseded MPS start [seqId=", j2, "]"));
        }
    }

    private final synchronized void stopSync() {
        this.currentAttempt++;
        this.requestedSyncStartSequenceId = null;
        C25777Csc c25777Csc = this.sequenceManagerHolder;
        if (c25777Csc != null) {
            MPSSequenceManagerMCFBridgejniDispatcher.MPSSequenceManagerStopSyncNative(c25777Csc);
        }
        this.isSyncing = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final E2EEDelta toE2eeDelta(C26062D1d c26062D1d, long j) {
        Long l;
        byte[] bArr = c26062D1d.A08;
        int i = c26062D1d.A00;
        String str = c26062D1d.A04;
        String str2 = c26062D1d.A06;
        String str3 = c26062D1d.A05;
        long j2 = c26062D1d.A02;
        String str4 = c26062D1d.A07;
        C26071D1t c26071D1t = c26062D1d.A03;
        Long l2 = null;
        if (c26071D1t != null) {
            l = Long.valueOf(c26071D1t.A00);
            l2 = c26071D1t.A01;
        } else {
            l = null;
        }
        AbstractC166118Or.A1M(bArr, str, str2);
        C65054Vlt.A0y(str3);
        E2EEDelta e2EEDelta = new E2EEDelta();
        e2EEDelta.A0C = bArr;
        e2EEDelta.A00 = i;
        e2EEDelta.A01 = j;
        e2EEDelta.A06 = str;
        e2EEDelta.A09 = str2;
        e2EEDelta.A08 = str3;
        e2EEDelta.A02 = j2;
        e2EEDelta.A03 = null;
        e2EEDelta.A07 = null;
        e2EEDelta.A0A = str4;
        e2EEDelta.A04 = l;
        e2EEDelta.A05 = l2;
        e2EEDelta.A0B = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e2EEDelta;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ThreadActivityContextDelta toThreadActivityContextDelta(D2P d2p, long j) {
        String str = d2p.A05;
        long j2 = d2p.A00;
        String str2 = d2p.A04;
        String str3 = d2p.A03;
        Long l = d2p.A02;
        C65054Vlt.A14(str);
        ThreadActivityContextDelta threadActivityContextDelta = new ThreadActivityContextDelta();
        threadActivityContextDelta.A01 = j;
        threadActivityContextDelta.A05 = str;
        threadActivityContextDelta.A00 = j2;
        threadActivityContextDelta.A04 = str2;
        threadActivityContextDelta.A03 = str3;
        threadActivityContextDelta.A02 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadActivityContextDelta;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ThreadTimestampDelta toThreadTimestampDelta(D2Q d2q, long j) {
        String str = d2q.A05;
        Long l = d2q.A02;
        Long l2 = d2q.A03;
        int i = d2q.A00;
        String str2 = d2q.A04;
        C65054Vlt.A14(str);
        ThreadTimestampDelta threadTimestampDelta = new ThreadTimestampDelta();
        threadTimestampDelta.A01 = j;
        threadTimestampDelta.A05 = str;
        threadTimestampDelta.A02 = l;
        threadTimestampDelta.A03 = l2;
        threadTimestampDelta.A00 = i;
        threadTimestampDelta.A04 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadTimestampDelta;
    }

    public final InterfaceC27482DtV getCallbacks$fbandroid_java_com_facebook_messaging_modularsync_manager_impl_impl() {
        return this.callbacks;
    }

    @Override // X.InterfaceC91707fPy
    public void onHandleEvent(EnumC84040d9d enumC84040d9d) {
    }

    @Override // X.InterfaceC91707fPy
    public void pauseSync() {
        this.debugLogger.i(TAG, "pauseSync: MPS has no pause, leaving the subscription running");
    }

    @Override // X.InterfaceC92352fac
    public void setCoreSyncEventListener(InterfaceC91741fQY interfaceC91741fQY) {
    }

    public void setMergedGroupCallbacks(InterfaceC92347faX interfaceC92347faX) {
        C65054Vlt.A13(interfaceC92347faX);
        this.mergedGroupCallbacks = interfaceC92347faX;
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void tearDown() {
        stopSync();
        this.sequenceManagerHolder = null;
    }

    @Override // X.InterfaceC91707fPy
    public void triggerSyncWithSequenceId(long j, ServerSyncParams serverSyncParams, C7WZ c7wz) {
        String str;
        InterfaceC92347faX interfaceC92347faX;
        String str2;
        C65054Vlt.A14(serverSyncParams);
        long beginAttempt = beginAttempt();
        C25777Csc obtainSequenceManager = obtainSequenceManager();
        if (obtainSequenceManager == null) {
            this.debugLogger.e(TAG, "Could not create the MPS sequence manager, resnapshotting", null);
            interfaceC92347faX = this.mergedGroupCallbacks;
            if (interfaceC92347faX == null) {
                return;
            } else {
                str2 = "mps_sequence_manager_create_failed";
            }
        } else {
            C87106e2E sequenceIdMinter = getSequenceIdMinter();
            synchronized (sequenceIdMinter) {
                str = sequenceIdMinter.A02;
            }
            if (str != null) {
                startSync(beginAttempt, obtainSequenceManager, j, str);
                return;
            }
            this.debugLogger.e(TAG, "No merged space is open, so MPS has no database to start against", null);
            interfaceC92347faX = this.mergedGroupCallbacks;
            if (interfaceC92347faX == null) {
                return;
            } else {
                str2 = "no_anchored_mps_database";
            }
        }
        ((C88573eVp) interfaceC92347faX).A00.markTransportFailedToStart(EnumC84189dCF.A03, str2);
    }

    @Override // X.InterfaceC91707fPy
    public void unsubscribeFromSync(C3WC c3wc) {
        stopSync();
    }
}
