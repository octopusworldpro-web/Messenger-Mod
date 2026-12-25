package X;

import com.facebook.messaging.modularsync.manager.impl.MergedOccamMpsSyncManager;

/* renamed from: X.eVp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88573eVp implements InterfaceC92347faX {
    public final /* synthetic */ MergedOccamMpsSyncManager A00;

    public C88573eVp(MergedOccamMpsSyncManager mergedOccamMpsSyncManager) {
        this.A00 = mergedOccamMpsSyncManager;
    }

    @Override // X.InterfaceC91483fLi
    public void Feu(long j, long j2, boolean z) {
        this.A00.onTransportSubscribed(EnumC84189dCF.A03, j, j2, z);
    }
}
