package X;

import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.google.common.base.Optional;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import redex.C$StoreFenceHelper;

/* renamed from: X.DMk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26335DMk {
    public static final C0T4 A01 = AbstractC213519w.A1D(new C65123Vn7(10));
    public Optional A00;

    public static final boolean A00(C26335DMk c26335DMk, String str, int i) {
        Optional optional = c26335DMk.A00;
        if (!optional.isPresent()) {
            C1LZ.A03.w("MinimalThreadSnapshotScheduler", C0PJ.A0q("No client delta trigger, minimal thread snapshot for ", str, " not scheduled"));
            return false;
        }
        InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) optional.get();
        int i2 = MDCoreSyncEngineTarget.A04.syncGroupId;
        C65054Vlt.A13(str);
        DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
        ClientDelta.FetchThreadClientDelta fetchThreadClientDelta = new ClientDelta.FetchThreadClientDelta();
        fetchThreadClientDelta.A01 = -1L;
        fetchThreadClientDelta.A03 = str;
        fetchThreadClientDelta.A02 = "minimal_thread_snapshot";
        fetchThreadClientDelta.A04 = true;
        fetchThreadClientDelta.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        byte[] A012 = DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(fetchThreadClientDelta));
        MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i2);
        if (A05 == null) {
            C1LZ.A03.w("MinimalThreadSnapshotScheduler", "E2EE MDCore service not available, minimal thread snapshot not scheduled");
            return false;
        }
        A05.A07.A01(i2, C5P4.A00(A05.A00, A012, i2));
        return true;
    }
}
