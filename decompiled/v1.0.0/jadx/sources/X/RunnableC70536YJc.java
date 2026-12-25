package X;

import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;

/* renamed from: X.YJc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70536YJc implements Runnable {
    public static final String __redex_internal_original_name = "HatchInboxRowRepository$onBuilt$1";
    public final /* synthetic */ C65107Vmr A00;
    public final /* synthetic */ HatchInboxRowRepositoryCore A01;

    public RunnableC70536YJc(C65107Vmr c65107Vmr, HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore) {
        this.A00 = c65107Vmr;
        this.A01 = hatchInboxRowRepositoryCore;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65107Vmr c65107Vmr = this.A00;
        if (c65107Vmr.A09 || c65107Vmr.A0A || this.A01.A09() == null) {
            return;
        }
        c65107Vmr.A00.Ff4();
    }
}
