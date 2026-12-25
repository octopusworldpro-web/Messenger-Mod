package X;

import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;

/* renamed from: X.JOy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37762JOy implements InterfaceC38657Jmy {
    public final /* synthetic */ C37181IwF A00;
    public final /* synthetic */ AdvancedSafeBrowsingUrlSyncHandler A01;
    public final /* synthetic */ InterfaceC38658Jmz A02;
    public final /* synthetic */ String A03;

    public C37762JOy(C37181IwF c37181IwF, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, InterfaceC38658Jmz interfaceC38658Jmz, String str) {
        this.A01 = advancedSafeBrowsingUrlSyncHandler;
        this.A03 = str;
        this.A02 = interfaceC38658Jmz;
        this.A00 = c37181IwF;
    }

    @Override // X.InterfaceC38657Jmy
    public void Fad(boolean z) {
        AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = this.A01;
        if (!z) {
            AdvancedSafeBrowsingUrlSyncHandler.A08(advancedSafeBrowsingUrlSyncHandler, this.A02, "Failed to update TEE DB for outdated rulesets");
            return;
        }
        String str = this.A03;
        AdvancedSafeBrowsingUrlSyncHandler.A04(this.A00, advancedSafeBrowsingUrlSyncHandler, this.A02, str);
    }
}
