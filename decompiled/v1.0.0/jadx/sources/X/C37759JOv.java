package X;

import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;

/* renamed from: X.JOv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37759JOv implements InterfaceC38657Jmy {
    public final /* synthetic */ AdvancedSafeBrowsingTeeHandshakeHandler A00;

    public C37759JOv(AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler) {
        this.A00 = advancedSafeBrowsingTeeHandshakeHandler;
    }

    @Override // X.InterfaceC38657Jmy
    public void Fad(boolean z) {
        this.A00.A02.A02(z ? "processing_ruleset_success" : "processing_ruleset_failure");
    }
}
