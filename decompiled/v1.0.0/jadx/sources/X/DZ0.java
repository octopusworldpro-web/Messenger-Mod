package X;

import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.manager.impl.MpsSyncManager;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.modularsync.models.delta.E2EEDelta;
import com.facebook.messaging.modularsync.models.delta.ThreadActivityContextDelta;
import com.facebook.messaging.modularsync.models.delta.ThreadActivityContextDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ThreadTimestampDelta;
import com.facebook.messaging.modularsync.models.delta.ThreadTimestampDelta$$serializer;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DZ0 implements InterfaceC27482DtV {
    public final /* synthetic */ MpsSyncManager A00;

    public DZ0(MpsSyncManager mpsSyncManager) {
        this.A00 = mpsSyncManager;
    }

    @Override // X.InterfaceC27482DtV
    public void F4B(D2J d2j) {
        C65054Vlt.A13(d2j);
        this.A00.advanceCursorPast(d2j.A00, d2j.A03, "cutover_message_delta");
    }

    @Override // X.InterfaceC27482DtV
    public void FCw(Czc czc) {
        C65054Vlt.A13(czc);
        this.A00.advanceCursorPast(czc.A00, czc.A01, "force_thread_snapshot_noop");
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000d, code lost:
    
        r2 = r3.mint(r1);
     */
    @Override // X.InterfaceC27482DtV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FN5(C26062D1d c26062D1d) {
        boolean hasSomewhereToDeliver;
        C26040CzZ mint;
        E2EEDelta e2eeDelta;
        C65054Vlt.A13(c26062D1d);
        MpsSyncManager mpsSyncManager = this.A00;
        long j = c26062D1d.A01;
        hasSomewhereToDeliver = mpsSyncManager.hasSomewhereToDeliver(j);
        if (!hasSomewhereToDeliver || mint == null) {
            return;
        }
        DeltaEnvelope.E2EEDeltaEnvelope.Companion companion = DeltaEnvelope.E2EEDeltaEnvelope.Companion;
        e2eeDelta = mpsSyncManager.toE2eeDelta(c26062D1d, mint.A00);
        mpsSyncManager.deliver(mint, DeltaEnvelope.Companion.A01(new DeltaEnvelope.E2EEDeltaEnvelope(e2eeDelta)));
    }

    @Override // X.InterfaceC27482DtV
    public /* synthetic */ void FS6(long j) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27482DtV
    public void FSO(D0z d0z) {
        C65054Vlt.A13(d0z);
        this.A00.advanceCursorPast(d0z.A00, d0z.A02, "persistence_store_event");
    }

    @Override // X.InterfaceC27482DtV
    public void FZq(EnumC25830Ctr enumC25830Ctr) {
        C65054Vlt.A13(enumC25830Ctr);
        MpsSyncManager mpsSyncManager = this.A00;
        mpsSyncManager.debugLogger.i(MpsSyncManager.TAG, AnonymousClass002.A0P("MPS asked for a resnapshot: ", enumC25830Ctr));
        InterfaceC92347faX interfaceC92347faX = mpsSyncManager.mergedGroupCallbacks;
        if (interfaceC92347faX != null) {
            ((C88573eVp) interfaceC92347faX).A00.markTransportFailedToStart(EnumC84189dCF.A03, AnonymousClass002.A0P("mps_reason_", enumC25830Ctr));
        }
    }

    @Override // X.InterfaceC27482DtV
    public void Fhk() {
        MpsSyncManager mpsSyncManager = this.A00;
        Long l = mpsSyncManager.requestedSyncStartSequenceId;
        if (l == null) {
            mpsSyncManager.debugLogger.e(MpsSyncManager.TAG, "MPS sync was already started, with no position requested", null);
            InterfaceC92347faX interfaceC92347faX = mpsSyncManager.mergedGroupCallbacks;
            if (interfaceC92347faX != null) {
                ((C88573eVp) interfaceC92347faX).A00.markTransportFailedToStart(EnumC84189dCF.A03, "mps_already_started_without_requested_position");
                return;
            }
            return;
        }
        mpsSyncManager.debugLogger.i(MpsSyncManager.TAG, AnonymousClass002.A0P("MPS sync was already started, counting it as started at ", l));
        InterfaceC92347faX interfaceC92347faX2 = mpsSyncManager.mergedGroupCallbacks;
        if (interfaceC92347faX2 != null) {
            long longValue = l.longValue();
            Long l2 = mpsSyncManager.latestKnownSequenceId;
            interfaceC92347faX2.Feu(longValue, Math.max(l2 != null ? l2.longValue() : longValue, longValue), false);
        }
    }

    @Override // X.InterfaceC27482DtV
    public void Fhl(EnumC25832Ctt enumC25832Ctt) {
        C65054Vlt.A13(enumC25832Ctt);
        MpsSyncManager mpsSyncManager = this.A00;
        mpsSyncManager.debugLogger.e(MpsSyncManager.TAG, AnonymousClass002.A0P("MPS subscription initialization failed: ", enumC25832Ctt), null);
        InterfaceC92347faX interfaceC92347faX = mpsSyncManager.mergedGroupCallbacks;
        if (interfaceC92347faX != null) {
            ((C88573eVp) interfaceC92347faX).A00.markTransportFailedToStart(EnumC84189dCF.A03, AnonymousClass002.A0P("mps_subscription_initialization_failure_", enumC25832Ctt));
        }
    }

    @Override // X.InterfaceC27482DtV
    public void Fhm(long j, long j2) {
        MpsSyncManager mpsSyncManager = this.A00;
        mpsSyncManager.debugLogger.i(MpsSyncManager.TAG, C0PJ.A0p("MPS subscription initialized consumerSequenceId=", " latestSequenceId=", j, j2));
        mpsSyncManager.latestKnownSequenceId = Long.valueOf(j2);
        InterfaceC92347faX interfaceC92347faX = mpsSyncManager.mergedGroupCallbacks;
        if (interfaceC92347faX != null) {
            interfaceC92347faX.Feu(j, j2, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000d, code lost:
    
        r3 = r4.mint(r1);
     */
    @Override // X.InterfaceC27482DtV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FkI(D2P d2p) {
        boolean hasSomewhereToDeliver;
        C26040CzZ mint;
        ThreadActivityContextDelta threadActivityContextDelta;
        C65054Vlt.A13(d2p);
        MpsSyncManager mpsSyncManager = this.A00;
        long j = d2p.A01;
        hasSomewhereToDeliver = mpsSyncManager.hasSomewhereToDeliver(j);
        if (!hasSomewhereToDeliver || mint == null) {
            return;
        }
        DeltaEnvelope.ThreadActivityContextDeltaEnvelope.Companion companion = DeltaEnvelope.ThreadActivityContextDeltaEnvelope.Companion;
        threadActivityContextDelta = mpsSyncManager.toThreadActivityContextDelta(d2p, mint.A00);
        byte[] A01 = C117825tl.A01.A01(threadActivityContextDelta, ThreadActivityContextDelta$$serializer.INSTANCE);
        DeltaEnvelope.ThreadActivityContextDeltaEnvelope threadActivityContextDeltaEnvelope = new DeltaEnvelope.ThreadActivityContextDeltaEnvelope(A01);
        threadActivityContextDeltaEnvelope.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mpsSyncManager.deliver(mint, DeltaEnvelope.Companion.A01(threadActivityContextDeltaEnvelope));
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000d, code lost:
    
        r3 = r4.mint(r1);
     */
    @Override // X.InterfaceC27482DtV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fkw(D2Q d2q) {
        boolean hasSomewhereToDeliver;
        C26040CzZ mint;
        ThreadTimestampDelta threadTimestampDelta;
        C65054Vlt.A13(d2q);
        MpsSyncManager mpsSyncManager = this.A00;
        long j = d2q.A01;
        hasSomewhereToDeliver = mpsSyncManager.hasSomewhereToDeliver(j);
        if (!hasSomewhereToDeliver || mint == null) {
            return;
        }
        DeltaEnvelope.ThreadTimestampDeltaEnvelope.Companion companion = DeltaEnvelope.ThreadTimestampDeltaEnvelope.Companion;
        threadTimestampDelta = mpsSyncManager.toThreadTimestampDelta(d2q, mint.A00);
        byte[] A01 = C117825tl.A01.A01(threadTimestampDelta, ThreadTimestampDelta$$serializer.INSTANCE);
        DeltaEnvelope.ThreadTimestampDeltaEnvelope threadTimestampDeltaEnvelope = new DeltaEnvelope.ThreadTimestampDeltaEnvelope(A01);
        threadTimestampDeltaEnvelope.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mpsSyncManager.deliver(mint, DeltaEnvelope.Companion.A01(threadTimestampDeltaEnvelope));
    }

    @Override // X.InterfaceC27482DtV
    public void Fn0(long j, String str) {
        C65054Vlt.A14(str);
        this.A00.advanceCursorPast(j, str, MessengerE2eeMpsMDCoreSyncManagerImpl.UNCONSUMED_DELTA_KIND_REASON);
    }
}
